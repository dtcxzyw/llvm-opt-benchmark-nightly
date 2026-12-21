Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/boundary_loop?download=true
inline.NumInlined: 620
inline.NumDeleted: 346
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN3igl13boundary_loopIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEEiEEvRKNS1_10MatrixBaseIT_EERSt6vectorIS9_IT0_SaISA_EESaISC_EE:bb.a
  %i.aw = or disjoint i64 %n.vec323, 1
  %broadcast.splatinsert324 = insertelement <4 x i32> poison, i32 %i.at, i64 0
  %broadcast.splat325 = shufflevector <4 x i32> %broadcast.splatinsert324, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body326

vector.body326:                                   ; preds = %vector.body326, %vector.ph322
  %index327 = phi i64 [ 0, %vector.ph322 ], [ %index.next332, %vector.body326 ] ; 2 uses
  %vec.phi328 = phi <4 x i32> [ %broadcast.splat325, %vector.ph322 ], [ %i.ba, %vector.body326 ]
  %vec.phi329 = phi <4 x i32> [ %broadcast.splat325, %vector.ph322 ], [ %i.bb, %vector.body326 ]
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index327 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 20
  %wide.load330 = load <4 x i32>, ptr %i.ay, align 4, !tbaa !21
  %wide.load331 = load <4 x i32>, ptr %i.az, align 4, !tbaa !21
  %i.ba = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi328, <4 x i32> %wide.load330) ; 2 uses
  %i.bb = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi329, <4 x i32> %wide.load331) ; 2 uses
  %index.next332 = add nuw i64 %index327, 8       ; 2 uses
  %i.bc = icmp eq i64 %index.next332, %n.vec323
  br i1 %i.bc, label %middle.block333, label %vector.body326, !llvm.loop !56

middle.block333:                                  ; preds = %vector.body326
  %rdx.minmax334 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ba, <4 x i32> %i.bb)
  %i.bd = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax334) ; 2 uses
  %cmp.n335 = icmp eq i64 %i.av, %n.vec323
  br i1 %cmp.n335, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader369

.lr.ph89.i.i.i.i.preheader369:                    ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block333
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.aw, %middle.block333 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.at, %.lr.ph89.i.i.i.i.preheader ], [ %i.bd, %middle.block333 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader369, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.bh, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader369 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.bg, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader369 ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.087.i.i.i.i
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !21
  %i.bg = tail call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.bf) ; 2 uses
  %i.bh = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.bh, %i.g
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !57

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block, %middle.block333, %bb.f, %bb.g
  %.3.i.i.i.i = phi i32 [ %i.bg, %.lr.ph89.i.i.i.i ], [ %i.at, %bb.g ], [ %i.ae, %bb.f ], [ %i.bd, %middle.block333 ], [ %i.ao, %middle.block ], [ %i.ar, %.lr.ph84.i.i.i.i ]
  %i.bi = add nsw i32 %.3.i.i.i.i, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !74
  %i.bj = sext i32 %i.bi to i64
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %i.bj, i64 noundef 1)
          to label %bb.i unwind label %bb.h

common.resume:                                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit151, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.bk, %bb.h ], [ %.pn69.pn.pn.pn, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit151 ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !37
  call void @free(ptr noundef %i.bl) #20
  br label %common.resume

bb.i:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE8maxCoeffEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !28
  invoke void @_ZN3igl27triangle_triangle_adjacencyIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEES3_S3_EEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EERNS9_IT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN3igl25vertex_triangle_adjacencyIN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEEiEEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERSt6vectorISE_IT1_SaISF_EESaISH_EESK_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZN3igl16is_border_vertexIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEEEESt6vectorIbSaIbEERKNS1_10MatrixBaseIT_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.25") align 8 %7, ptr noundef nonnull align 1 dereferenceable(1) %0)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 13 uses
  store i32 0, ptr %i.bm, align 8, !tbaa !76
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr null, ptr %i.bn, align 8, !tbaa !77
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  store ptr %i.bm, ptr %i.bo, align 8, !tbaa !78
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  store ptr %i.bm, ptr %i.bp, align 8, !tbaa !79
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  store i64 0, ptr %i.bq, align 8, !tbaa !80
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !83 ; 2 uses
  %i.bu = load i32, ptr %i.bs, align 8, !tbaa !84 ; 2 uses
  %i.bv = load ptr, ptr %7, align 8, !tbaa !83    ; 2 uses
  %i.bw = ptrtoint ptr %i.bt to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = shl nsw i64 %i.by, 3
  %i.ca = zext i32 %i.bu to i64
  %i.cb = sub nsw i64 0, %i.ca
  %.not223 = icmp eq i64 %i.bz, %i.cb
  br i1 %.not223, label %._crit_edge221, label %.lr.ph

.preheader:                                       ; preds = %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit
  %i.cc = icmp eq i64 %i.dz, 0
  br i1 %i.cc, label %._crit_edge221, label %.lr.ph220

.lr.ph220:                                        ; preds = %.preheader
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 9 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cj = insertelement <2 x ptr> poison, ptr %i.bm, i64 0
  %i.ck = shufflevector <2 x ptr> %i.cj, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.v

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.n:                                             ; preds = %bb.k
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129

.lr.ph:                                           ; preds = %bb.l, %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit
  %i.cn = phi ptr [ %i.dw, %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit ], [ %i.bv, %bb.l ] ; 3 uses
  %i.co = phi i32 [ %i.dx, %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit ], [ %i.bu, %bb.l ] ; 2 uses
  %i.cp = phi ptr [ %i.dy, %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit ], [ %i.bt, %bb.l ] ; 2 uses
  %i.cq = phi i64 [ %i.dz, %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit ], [ 0, %bb.l ] ; 3 uses
  %.061214 = phi i64 [ %i.ea, %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit ], [ 0, %bb.l ] ; 5 uses
  %i.cr = sdiv i64 %.061214, 64
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.cr
  %i.ct = and i64 %.061214, -9223372036854775745
  %i.cu = icmp ugt i64 %i.ct, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.cu, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.cs, i64 %storemerge.idx.i.i.i.i.i
  %i.cv = and i64 %.061214, 63
  %i.cw = shl nuw i64 1, %i.cv
  %i.cx = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !85
  %i.cy = and i64 %i.cx, %i.cw
  %.not193 = icmp eq i64 %i.cy, 0
  br i1 %.not193, label %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.cz = trunc i64 %.061214 to i32               ; 5 uses
  %.not.i152 = icmp eq i64 %i.cq, 0
  br i1 %.not.i152, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.da = load ptr, ptr %i.bp, align 8, !tbaa !86 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !21
  %i.dd = icmp slt i32 %i.dc, %i.cz
  br i1 %i.dd, label %select.unfold, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.02022.i.i = load ptr, ptr %i.bn, align 8, !tbaa !86 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %.02022.i.i, %bb.q ] ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.df = load i32, ptr %i.de, align 4, !tbaa !21 ; 2 uses
  %i.dg = icmp sgt i32 %i.df, %i.cz               ; 2 uses
  %.in.v.i.i = select i1 %i.dg, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !86 ; 2 uses
  %.not.i.i153 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i153, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !58

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.dg, label %._crit_edge.thread.i.i, label %bb.s

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.q
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.bm, %bb.q ] ; 4 uses
  %i.dh = load ptr, ptr %i.bo, align 8, !tbaa !78
  %i.di = icmp eq ptr %.019.lcssa29.i.i, %i.dh
  br i1 %i.di, label %select.unfold, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i.i
  %i.dj = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #24
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i
  %i.dk = phi i32 [ %.pre81.i, %bb.r ], [ %i.df, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.r ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.dl = icmp slt i32 %i.dk, %i.cz
  br i1 %i.dl, label %select.unfold, label %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit

select.unfold:                                    ; preds = %bb.s, %._crit_edge.thread.i.i, %bb.p
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.da, %bb.p ], [ %.019.lcssa28.i.i, %bb.s ] ; 3 uses
  %i.dm = icmp eq ptr %.sroa.12.2.i.ph, %i.bm
  br i1 %i.dm, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %select.unfold
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !21
  %i.dp = icmp sgt i32 %i.do, %i.cz
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i.i: ; preds = %bb.t, %select.unfold
  %i.dq = phi i1 [ %i.dp, %bb.t ], [ true, %select.unfold ]
  %i.dr = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #25
          to label %.noexc79 unwind label %bb.u   ; 2 uses

.noexc79:                                         ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  store i32 %i.cz, ptr %i.ds, align 4, !tbaa !21
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.dq, ptr noundef nonnull %i.dr, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.bm) #20
  %i.dt = load i64, ptr %i.bq, align 8, !tbaa !80
  %i.du = add i64 %i.dt, 1                        ; 2 uses
  store i64 %i.du, ptr %i.bq, align 8, !tbaa !80
  %.pre = load ptr, ptr %i.br, align 8, !tbaa !83
  %.pre235 = load i32, ptr %i.bs, align 8, !tbaa !84
  %.pre236 = load ptr, ptr %7, align 8, !tbaa !83
  br label %_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit

bb.u:                                             ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

_ZNSt3setIiSt4lessIiESaIiEE6insertESt23_Rb_tree_const_iteratorIiEOi.exit: ; preds = %bb.s, %.noexc79, %.lr.ph
  %i.dw = phi ptr [ %i.cn, %bb.s ], [ %.pre236, %.noexc79 ], [ %i.cn, %.lr.ph ] ; 2 uses
  %i.dx = phi i32 [ %i.co, %bb.s ], [ %.pre235, %.noexc79 ], [ %i.co, %.lr.ph ] ; 2 uses
  %i.dy = phi ptr [ %i.cp, %bb.s ], [ %.pre, %.noexc79 ], [ %i.cp, %.lr.ph ] ; 2 uses
  %i.dz = phi i64 [ %i.cq, %bb.s ], [ %i.du, %.noexc79 ], [ %i.cq, %.lr.ph ] ; 2 uses
  %i.ea = add nuw i64 %.061214, 1                 ; 2 uses
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = ptrtoint ptr %i.dw to i64
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = shl nsw i64 %i.ed, 3
  %i.ef = zext i32 %i.dx to i64
  %i.eg = add nsw i64 %i.ee, %i.ef
  %i.eh = icmp ult i64 %i.ea, %i.eg
  br i1 %i.eh, label %.lr.ph, label %.preheader, !llvm.loop !59

bb.v:                                             ; preds = %.lr.ph220, %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !15
  %i.ei = load ptr, ptr %i.bo, align 8, !tbaa !78 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !21 ; 4 uses
  %i.el = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %i.ei, ptr noundef nonnull align 8 dereferenceable(32) %i.bm) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef 40) #21
  %i.em = load i64, ptr %i.bq, align 8, !tbaa !80
  %i.en = add i64 %i.em, -1
  store i64 %i.en, ptr %i.bq, align 8, !tbaa !80
  %i.eo = sext i32 %i.ek to i64                   ; 2 uses
  %i.ep = load ptr, ptr %7, align 8, !tbaa !83
  %i.eq = sdiv i32 %i.ek, 64
  %.sext = sext i32 %i.eq to i64
  %i.er = getelementptr inbounds [8 x i8], ptr %i.ep, i64 %.sext
  %i.es = and i64 %i.eo, -9223372036854775745
  %i.et = icmp ugt i64 %i.es, -9223372036854775808
  %storemerge.idx.i.i.i.i.i80 = select i1 %i.et, i64 -8, i64 0
  %storemerge.i.i.i.i.i81 = getelementptr inbounds i8, ptr %i.er, i64 %storemerge.idx.i.i.i.i.i80 ; 2 uses
  %i.eu = and i64 %i.eo, 63
  %i.ev = shl nuw i64 1, %i.eu
  %i.ew = xor i64 %i.ev, -1
  %i.ex = load i64, ptr %storemerge.i.i.i.i.i81, align 8, !tbaa !85
  %i.ey = and i64 %i.ex, %i.ew
  store i64 %i.ey, ptr %storemerge.i.i.i.i.i81, align 8, !tbaa !85
  %i.ez = load ptr, ptr %i.cd, align 8, !tbaa !17 ; 4 uses
  %i.fa = load ptr, ptr %i.ce, align 8, !tbaa !26
  %.not.i = icmp eq ptr %i.ez, %i.fa
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 %i.ek, ptr %i.ez, align 4, !tbaa !21
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  store ptr %i.fb, ptr %i.cd, align 8, !tbaa !17
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.x:                                             ; preds = %bb.v
  %i.fc = load ptr, ptr %9, align 8, !tbaa !18    ; 4 uses
  %i.fd = ptrtoint ptr %i.ez to i64
  %i.fe = ptrtoint ptr %i.fc to i64               ; 2 uses
  %i.ff = sub i64 %i.fd, %i.fe                    ; 5 uses
  %i.fg = icmp eq i64 %i.ff, 9223372036854775804
  br i1 %i.fg, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.x
  %i.fh = ashr exact i64 %i.ff, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fh, i64 1)
  %i.fi = add nsw i64 %.sroa.speculated.i.i.i, %i.fh ; 2 uses
  %i.fj = icmp ult i64 %i.fi, %i.fh
  %i.fk = call i64 @llvm.umin.i64(i64 %i.fi, i64 2305843009213693951)
  %i.fl = select i1 %i.fj, i64 2305843009213693951, i64 %i.fk ; 3 uses
  %.not.i.i.i84 = icmp ne i64 %i.fl, 0
  call void @llvm.assume(i1 %.not.i.i.i84)
  %i.fm = shl nuw nsw i64 %i.fl, 2
  %i.fn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fm) #25
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc86:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 %i.ff ; 2 uses
  store i32 %i.ek, ptr %i.fo, align 4, !tbaa !21
  %i.fp = icmp sgt i64 %i.ff, 0
  br i1 %i.fp, label %bb.y, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.y:                                             ; preds = %.noexc86
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fn, ptr align 4 %i.fc, i64 %i.ff, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.y, %.noexc86
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 4
  %.not.i17.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.fr = load ptr, ptr %i.ce, align 8, !tbaa !26
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = sub i64 %i.fs, %i.fe
  call void @_ZdlPvm(ptr noundef nonnull %i.fc, i64 noundef %i.ft) #21
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.fn, ptr %9, align 8, !tbaa !18
  store ptr %i.fq, ptr %i.cd, align 8, !tbaa !17
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %i.fl
  store ptr %i.fu, ptr %i.ce, align 8, !tbaa !26
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.w, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.fv = load ptr, ptr %i.cd, align 8, !tbaa !17 ; 2 uses
  %i.fw = load ptr, ptr %9, align 8, !tbaa !18    ; 3 uses
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = ptrtoint ptr %i.fw to i64               ; 2 uses
  %i.fz = sub i64 %i.fx, %i.fy                    ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fw, i64 %i.fz
  %i.gb = getelementptr i8, ptr %i.ga, i64 -4
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !21 ; 2 uses
  %i.gd = sext i32 %i.gc to i64
  %i.ge = load ptr, ptr %5, align 8, !tbaa !31
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %i.ge, i64 %i.gd ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !17
  %i.gi = load ptr, ptr %i.gf, align 8, !tbaa !18 ; 2 uses
  %i.gj = ptrtoint ptr %i.gh to i64
  %i.gk = ptrtoint ptr %i.gi to i64
  %i.gl = sub i64 %i.gj, %i.gk
  %i.gm = lshr exact i64 %i.gl, 2                 ; 2 uses
  %i.gn = trunc i64 %i.gm to i32
  %i.go = icmp slt i32 %i.gn, 1
  br i1 %i.go, label %._crit_edge._crit_edge, label %.lr.ph217

.lr.ph217:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %.critedge222
  %i.gp = phi i64 [ %i.mr, %.critedge222 ], [ %i.gm, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %i.gq = phi ptr [ %i.mn, %.critedge222 ], [ %i.gi, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %i.gr = phi i32 [ %i.mh, %.critedge222 ], [ %i.gc, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %i.gs = phi i64 [ %i.me, %.critedge222 ], [ %i.fz, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %i.gt = phi i64 [ %i.md, %.critedge222 ], [ %i.fy, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %i.gu = phi ptr [ %i.mb, %.critedge222 ], [ %i.fw, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %i.gv = phi ptr [ %i.ma, %.critedge222 ], [ %i.fv, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %i.gw = ashr exact i64 %i.gs, 2                 ; 3 uses
  %i.gx = load ptr, ptr %3, align 8, !tbaa !72, !noalias !87
  %i.gy = load i64, ptr %i.cf, align 8, !tbaa !73, !noalias !87 ; 6 uses
  %i.gz = load i64, ptr %i.cg, align 8, !tbaa !14 ; 7 uses
  %i.ha = icmp sgt i64 %i.gy, 1
  %i.hb = load ptr, ptr %7, align 8
  %i.hc = and i64 %i.gp, 2147483647
  %i.hd = add nsw i64 %i.gy, -1                   ; 2 uses
  %min.iters.check339 = icmp ugt i64 %i.gy, 8
  %ident.check.not = icmp eq i64 %i.gz, 1
  %or.cond = select i1 %min.iters.check339, i1 %ident.check.not, i1 false
  %n.vec341 = and i64 %i.hd, -8                   ; 3 uses
  %i.he = or disjoint i64 %n.vec341, 1
  %cmp.n353 = icmp eq i64 %i.hd, %n.vec341
  br label %bb.aa

._crit_edge:                                      ; preds = %.critedge
  br i1 %.243, label %bb.ad, label %._crit_edge._crit_edge

bb.aa:                                            ; preds = %.lr.ph217, %.critedge
  %indvars.iv = phi i64 [ 0, %.lr.ph217 ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %.0215 = phi i32 [ undef, %.lr.ph217 ], [ %.1, %.critedge ] ; 3 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %indvars.iv
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !21
  %i.hh = sext i32 %i.hg to i64                   ; 2 uses
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.hh ; 8 uses
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !21 ; 3 uses
  br i1 %i.ha, label %.lr.ph.i.i.i.i87.preheader, label %_ZNK5Eigen9DenseBaseINS_5BlockINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEELi1ELin1ELb0EEEE8minCoeffEv.exit

.lr.ph.i.i.i.i87.preheader:                       ; preds = %bb.aa
  br i1 %or.cond, label %vector.ph340, label %.lr.ph.i.i.i.i87.preheader356

vector.ph340:                                     ; preds = %.lr.ph.i.i.i.i87.preheader
  %broadcast.splatinsert342 = insertelement <4 x i32> poison, i32 %i.hj, i64 0
  %broadcast.splat343 = shufflevector <4 x i32> %broadcast.splatinsert342, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body344
end_hunk_0
