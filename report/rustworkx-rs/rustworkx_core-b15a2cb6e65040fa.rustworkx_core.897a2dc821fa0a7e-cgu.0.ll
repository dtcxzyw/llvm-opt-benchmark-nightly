Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx_core-b15a2cb6e65040fa.rustworkx_core.897a2dc821fa0a7e-cgu.0?download=true
inline.NumInlined: 863
inline.NumDeleted: 438
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two:bb.a
bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call fastcc void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph19clone_without_edges(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1)
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.w = lshr exact i64 %i.t, 1                   ; 2 uses
  store i64 %i.w, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke fastcc void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph19clone_without_edges(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i64 %i.w, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvXsf_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionuEIBT_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtB7_10UndirectedENtNtBX_5clone5Clone5cloneB1E_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = load i32, ptr %i.ac, align 8, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 40, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 2 uses
  store i64 %i.ab, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  store i32 %i.ad, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 68 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1025)
  store i64 0, ptr %i.af, align 8, !alias.scope !1025
  store i32 -1, ptr %i.ah, align 4, !alias.scope !1025
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  store i64 0, ptr %i.ai, align 8, !alias.scope !1025
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !1025, !nonnull !5, !noundef !5 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1025, !noundef !5 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.am, 12
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.sroa.02.04.i = phi ptr [ %i.ap, %bb.h ], [ %i.ak, %bb.g ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i, i64 12 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i, i64 8
  %i.ar = load i8, ptr %i.aq, align 4, !range !15, !noalias !1025, !noundef !5
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i
  %i.at = icmp eq ptr %i.ap, %i.an
  br i1 %i.at, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit, label %.lr.ph.i

bb.i:                                             ; preds = %.lr.ph.i
  store i32 -1, ptr %.sroa.02.04.i, align 4, !noalias !1025
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i, i64 4
  store i32 -1, ptr %i.au, align 4, !noalias !1025
  br label %bb.h

.body:                                            ; preds = %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bz, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, %bb.bw
  %.pn29 = phi { ptr, i32 } [ %.pn.pn.pn.pn.i, %bb.bw ], [ %lpad.loopexit.split-lp812, %bb.bz ], [ %lpad.loopexit.split-lp812, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1026)
  call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  %.val.i.i = load i64, ptr %i.p, align 8, !alias.scope !1028 ; 2 uses
  %i.av = icmp eq i64 %.val.i.i, 0
  br i1 %i.av, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.j

bb.j:                                             ; preds = %.body
  %.val1.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !1028, !nonnull !5, !noundef !5
  %i.aw = mul nuw i64 %.val.i.i, 12
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef range(i64 1, 0) %i.aw, i64 noundef range(i64 1, 9) 4) #26, !noalias !1028
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.j, %.body
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.val2.i.i = load i64, ptr %i.ax, align 8, !alias.scope !1028 ; 2 uses
  %i.ay = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ay, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.val3.i.i = load ptr, ptr %i.az, align 8, !alias.scope !1028, !nonnull !5, !noundef !5
  %i.ba = shl nuw i64 %.val2.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef range(i64 1, 0) %i.ba, i64 noundef range(i64 1, 9) 8) #26, !noalias !1028
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit

.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.em, %.loopexit.i94, %.loopexit.i116, %select.unfold.i132.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit: ; preds = %bb.h, %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !noundef !5
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.bc, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 5 uses
  br label %bb.l

bb.l:                                             ; preds = %.backedge, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit
  %i.bo = phi ptr [ %i.bc, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit ], [ %i.bq, %.backedge ] ; 5 uses
  %i.bp = icmp eq ptr %i.bo, %i.bf
  br i1 %i.bp, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bs = load i8, ptr %i.br, align 8, !range !18, !alias.scope !1029, !noalias !1030, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i8 %i.bs, 2
  br i1 %.not.i.i, label %.backedge, label %bb.n

.backedge:                                        ; preds = %bb.m, %bb.em, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit136
  br label %bb.l

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.02.0.copyload.i.i = load i64, ptr %i.bu, align 8, !alias.scope !1029, !noalias !1030 ; 3 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.02.0.copyload.i.i to i32 ; 3 uses
  %.sroa.6.12.extract.shift = lshr i64 %.sroa.02.0.copyload.i.i, 32
  %.sroa.6.12.extract.trunc = trunc nuw i64 %.sroa.6.12.extract.shift to i32 ; 7 uses
  %i.bv = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bw = trunc nuw i8 %i.bs to i1                ; 3 uses
  %i.bx = icmp ugt i64 %i.bv, 1
  br i1 %i.bx, label %bb.ed, label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit136

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1031)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1032
  store i64 0, ptr %i.n, align 8, !noalias !1032
  %i.by = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.by, align 8, !noalias !1032
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  store i64 0, ptr %i.bz, align 8, !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1032
  invoke fastcc void @_RNvXsf_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionuEIBT_NtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataENtB7_10UndirectedENtNtBX_5clone5Clone5cloneB1E_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.p)
          to label %bb.q unwind label %bb.p, !noalias !1033

bb.p:                                             ; preds = %bb.o
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !noalias !1032
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 4 uses
  %i.cd = load i64, ptr %i.af, align 8, !alias.scope !1031, !noundef !5 ; 2 uses
  %i.ce = load <2 x i64>, ptr %i.ae, align 8, !alias.scope !1031
  store <2 x i64> %i.ce, ptr %i.cb, align 8, !noalias !1032
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 68 ; 4 uses
  %i.ch = load i32, ptr %i.ah, align 4, !alias.scope !1031, !noundef !5 ; 2 uses
  %i.ci = load <2 x i32>, ptr %i.ag, align 8, !alias.scope !1031
  store <2 x i32> %i.ci, ptr %i.cf, align 8, !noalias !1032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1032
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.cj, align 8, !noalias !1032, !nonnull !5, !noundef !5 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.val26.i = load i64, ptr %i.ck, align 8, !noalias !1032, !noundef !5 ; 5 uses
  %.idx802 = mul nuw nsw i64 %.val26.i, 12
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx802 ; 3 uses
  %.not.i.i40797 = icmp eq i64 %.val26.i, 0
  br i1 %.not.i.i40797, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, label %.lr.ph800

bb.r:                                             ; preds = %.lr.ph800
  %.not.i.i40 = icmp eq ptr %.val.i, %i.cn
  br i1 %.not.i.i40, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, label %.lr.ph800

.lr.ph800:                                        ; preds = %bb.q, %bb.r
  %i.cm = phi ptr [ %i.cn, %bb.r ], [ %i.cl, %bb.q ] ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -12 ; 3 uses
  %i.co = getelementptr i8, ptr %i.cm, i64 -4
  %.val.i.i.i = load i8, ptr %i.co, align 4, !range !15, !noalias !1034, !noundef !5
  %i.cp = trunc nuw i8 %.val.i.i.i to i1
  br i1 %i.cp, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i, label %bb.r

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ae, %bb.ad, %bb.s
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.cq, %bb.s ], [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body.i, %bb.ad ], [ %.pn.pn100.i, %bb.ae ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.m) #28, !noalias !1032
  br label %bb.bw

bb.s:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i: ; preds = %.lr.ph800
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = ptrtoint ptr %.val.i to i64
  %i.ct = sub nuw i64 %i.cr, %i.cs
  %i.cu = udiv exact i64 %i.ct, 12
  %i.cv = and i64 %i.cu, 4294967295
  %i.cw = add nuw nsw i64 %i.cv, 1                ; 3 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1035
  %i.cx = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 4294967297) %i.cw, i64 noundef range(i64 1, 9) 1) #26, !noalias !1035 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i: ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 4294967297) %i.cw) #30
          to label %.noexc.i unwind label %bb.s, !noalias !1036

.noexc.i:                                         ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i
  unreachable

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i: ; preds = %bb.r, %bb.q, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i
  %.not.i.i40783 = phi i1 [ false, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ true, %bb.q ], [ true, %bb.r ] ; 3 uses
  %.sroa.02.0.i.i94.i = phi i64 [ %i.cw, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ 0, %bb.q ], [ 0, %bb.r ] ; 6 uses
  %.sroa.9.0.ph.i.i = phi ptr [ %i.cx, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ inttoptr (i64 1 to ptr), %bb.q ], [ inttoptr (i64 1 to ptr), %bb.r ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1037
  %i.cz = icmp eq i64 %.val26.i, 0
  br i1 %i.cz, label %.loopexit.i, label %.lr.ph801

bb.t:                                             ; preds = %.lr.ph801
  %i.da = icmp eq ptr %i.dd, %i.cl
  br i1 %i.da, label %.loopexit.i, label %.lr.ph801

.lr.ph801:                                        ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, %bb.t
  %i.db = phi ptr [ %i.dd, %bb.t ], [ %.val.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ] ; 2 uses
  %i.dc = phi i64 [ %i.de, %bb.t ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 12 ; 3 uses
  %i.de = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %i.df = getelementptr i8, ptr %i.db, i64 8
  %.val.i.i.i.i = load i8, ptr %i.df, align 4, !range !15, !noalias !1038, !noundef !5
  %i.dg = trunc nuw i8 %.val.i.i.i.i to i1
  br i1 %i.dg, label %bb.u, label %bb.t

bb.u:                                             ; preds = %.lr.ph801
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1039
  %i.dh = tail call noundef align 4 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 4) #26, !noalias !1039 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 16) #30
          to label %.noexc43.i unwind label %bb.af, !noalias !1037

.noexc43.i:                                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dj = trunc i64 %i.dc to i32
  store i32 %i.dj, ptr %i.dh, align 4, !noalias !1037
  store i64 4, ptr %i.i, align 8, !noalias !1037
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1037
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1037
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  br label %bb.x

bb.x:                                             ; preds = %.noexc.i.i, %bb.w
  %i.dk = phi ptr [ %i.dy, %.noexc.i.i ], [ %i.dh, %bb.w ]
  %.sroa.7.0.copyload.i = phi i64 [ %i.ea, %.noexc.i.i ], [ 1, %bb.w ] ; 6 uses
  %i.dl = phi i64 [ %i.dr, %.noexc.i.i ], [ %i.de, %bb.w ]
  %i.dm = phi ptr [ %i.dq, %.noexc.i.i ], [ %i.dd, %bb.w ]
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %i.dn = phi i64 [ %i.dr, %bb.z ], [ %i.dl, %bb.x ] ; 2 uses
  %i.do = phi ptr [ %i.dq, %bb.z ], [ %i.dm, %bb.x ] ; 3 uses
  %i.dp = icmp eq ptr %i.do, %i.cl
  br i1 %i.dp, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 12 ; 2 uses
  %i.dr = add i64 %i.dn, 1                        ; 2 uses
  %i.ds = getelementptr i8, ptr %i.do, i64 8
  %.val.i.i.i.i.i.i = load i8, ptr %i.ds, align 4, !range !15, !noalias !1042, !noundef !5
  %i.dt = trunc nuw i8 %.val.i.i.i.i.i.i to i1
  br i1 %i.dt, label %bb.aa, label %bb.y

bb.aa:                                            ; preds = %bb.z
  %i.du = trunc i64 %i.dn to i32
  %i.dv = icmp samesign ult i64 %.sroa.7.0.copyload.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = load i64, ptr %i.i, align 8, !range !11, !alias.scope !1043, !noalias !1037, !noundef !5
  %i.dx = icmp eq i64 %.sroa.7.0.copyload.i, %i.dw
  br i1 %i.dx, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, label %.noexc.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %bb.aa
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %.sroa.7.0.copyload.i, i64 noundef range(i64 1, 0) 1, i64 noundef 4, i64 noundef 4)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i unwind label %bb.ab, !noalias !1044

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1043, !noalias !1037
  br label %.noexc.i.i

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i, %bb.aa
  %i.dy = phi ptr [ %.pre.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i ], [ %i.dk, %bb.aa ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.sroa.7.0.copyload.i
  store i32 %i.du, ptr %i.dz, align 4, !noalias !1045
  %i.ea = add nuw nsw i64 %.sroa.7.0.copyload.i, 1 ; 2 uses
  store i64 %i.ea, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1043, !noalias !1037
  br label %bb.x

bb.ab:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i41 = load i64, ptr %i.i, align 8, !noalias !1037 ; 2 uses
  %i.ec = icmp eq i64 %.val.i.i41, 0
  br i1 %i.ec, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1037, !nonnull !5, !noundef !5
  %i.ed = shl nuw i64 %.val.i.i41, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef range(i64 1, 0) %i.ed, i64 noundef range(i64 1, 9) 4) #26, !noalias !1037
  br label %bb.ad

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.y
  %.sroa.067.0.copyload.i = load i64, ptr %i.i, align 8, !noalias !1046
  %.sroa.568.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1046
  %.val6.i.pre.i = load i64, ptr %i.ck, align 8, !noalias !1032
  %.val.i52.pre.i = load ptr, ptr %i.cj, align 8, !noalias !1032
  br label %.loopexit.i

bb.ad:                                            ; preds = %bb.af, %bb.ac, %bb.ab
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ee, %bb.af ], [ %i.eb, %bb.ac ], [ %i.eb, %bb.ab ] ; 2 uses
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ad
  %.pn.pn100.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body.i, %bb.ad ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.ph.i.i, i64 noundef range(i64 1, 0) %.sroa.02.0.i.i94.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.af:                                            ; preds = %bb.v
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.i:                                      ; preds = %bb.t, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.val.i52.i = phi ptr [ %.val.i52.pre.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.val.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ %.val.i, %bb.t ] ; 3 uses
  %.val6.i.i = phi i64 [ %.val6.i.pre.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.val26.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ %.val26.i, %bb.t ] ; 3 uses
  %.sroa.7.0.i = phi i64 [ %.sroa.7.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ 0, %bb.t ] ; 2 uses
  %.sroa.568.0.i = phi ptr [ %.sroa.568.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ inttoptr (i64 4 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ inttoptr (i64 4 to ptr), %bb.t ] ; 6 uses
  %.sroa.067.0.i = phi i64 [ %.sroa.067.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ 0, %bb.t ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1037
  %i.ef = icmp samesign ult i64 %.sroa.7.0.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.568.0.i, i64 %.sroa.7.0.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !noalias !1032, !nonnull !5 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.eo = load i64, ptr %i.en, align 8, !noalias !1032 ; 4 uses
  br label %.outer.i

.outer.i:                                         ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %.loopexit.i
  %.lcssa172185.i = phi i64 [ %i.ic, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.cd, %.loopexit.i ]
  %.sroa.875.0.ph166.lcssa184.i = phi i32 [ %.sroa.875.0.ph165.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ch, %.loopexit.i ]
  %.sroa.571.0.ph.i = phi ptr [ %i.fd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.568.0.i, %.loopexit.i ]
  %.ph.i = phi i32 [ %i.id, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ch, %.loopexit.i ]
  %.ph118.i = phi i64 [ %i.ie, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.cd, %.loopexit.i ]
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ap, %.outer.i
  %.sroa.571.0.i = phi ptr [ %i.fd, %bb.ap ], [ %.sroa.571.0.ph.i, %.outer.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.571.0.i) ]
  %i.ep = icmp eq ptr %.sroa.571.0.i, %i.eg
  br i1 %i.ep, label %bb.ak, label %bb.aj

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i: ; preds = %bb.bu, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ai
  %.pn.i = phi { ptr, i32 } [ %i.es, %bb.ai ], [ %eh.lpad-body50110.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body50110.i, %bb.bu ] ; 2 uses
  %i.eq = icmp eq i64 %.sroa.067.0.i, 0
  br i1 %i.eq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.568.0.i) ]
  %i.er = shl nuw i64 %.sroa.067.0.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.568.0.i, i64 noundef range(i64 1, 0) %i.er, i64 noundef range(i64 1, 9) 4) #26, !noalias !1047
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.ah, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ae

bb.ai:                                            ; preds = %bb.at, %bb.aq
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i

bb.aj:                                            ; preds = %bb.ag
  %i.et = load i32, ptr %.sroa.571.0.i, align 4, !noalias !1048, !noundef !5 ; 2 uses
  %i.eu = zext i32 %i.et to i64                   ; 3 uses
  %i.ev = icmp ugt i64 %.sroa.02.0.i.i94.i, %i.eu
  br i1 %i.ev, label %bb.ap, label %bb.aq

bb.ak:                                            ; preds = %bb.ag
  %i.ew = icmp eq i64 %.sroa.067.0.i, 0
  br i1 %i.ew, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.568.0.i) ]
  %i.ex = shl nuw i64 %.sroa.067.0.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.568.0.i, i64 noundef range(i64 1, 0) %i.ex, i64 noundef range(i64 1, 9) 4) #26, !noalias !1049
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i: ; preds = %bb.al, %bb.ak
  %.sroa.0179.0.copyload = load i64, ptr %i.n, align 8, !noalias !1031 ; 4 uses
  %.sroa.4.0.copyload = load ptr, ptr %i.by, align 8, !noalias !1031 ; 6 uses
  %.sroa.5181.0.copyload = load i64, ptr %i.bz, align 8, !noalias !1031 ; 3 uses
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i, label %bb.am

bb.am:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.ph.i.i, i64 noundef range(i64 1, 0) %.sroa.02.0.i.i94.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i: ; preds = %bb.am, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %.val.i.i46.i = load i64, ptr %i.m, align 8, !alias.scope !1052, !noalias !1032 ; 2 uses
  %i.ey = icmp eq i64 %.val.i.i46.i, 0
  br i1 %i.ey, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.an

bb.an:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i
  %.val1.i.i.i = load ptr, ptr %i.cj, align 8, !alias.scope !1052, !noalias !1032, !nonnull !5, !noundef !5
  %i.ez = mul nuw i64 %.val.i.i46.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef range(i64 1, 0) %i.ez, i64 noundef range(i64 1, 9) 4) #26, !noalias !1053
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.an, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val2.i.i.i = load i64, ptr %i.fa, align 8, !alias.scope !1052, !noalias !1032 ; 2 uses
  %i.fb = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.fb, label %bb.bx, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.val3.i.i.i = load ptr, ptr %i.el, align 8, !alias.scope !1052, !noalias !1032, !nonnull !5, !noundef !5
  %i.fc = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef range(i64 1, 0) %i.fc, i64 noundef range(i64 1, 9) 8) #26, !noalias !1053
  br label %bb.bx

bb.ap:                                            ; preds = %bb.aj
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.571.0.i, i64 4 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.9.0.ph.i.i, i64 %i.eu
  %i.ff = load i8, ptr %i.fe, align 1, !range !15, !noalias !1032, !noundef !5
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.ag, label %bb.as

bb.aq:                                            ; preds = %bb.aj
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.eu, i64 noundef %.sroa.02.0.i.i94.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #30
          to label %bb.ar unwind label %bb.ai, !noalias !1032

bb.ar:                                            ; preds = %bb.az, %bb.aq
  unreachable

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1032
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1032
  %i.fh = tail call noundef align 4 dereferenceable_or_null(12) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 12, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032 ; 6 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.at, label %.lr.ph.preheader.i, !prof !6

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 12) #30
          to label %.noexc47.i unwind label %bb.ai, !noalias !1032

.noexc47.i:                                       ; preds = %bb.at
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.as
  store i32 %i.et, ptr %i.fh, align 4, !noalias !1032
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  store i32 0, ptr %.sroa.45.0..sroa_idx.i, align 4, !noalias !1032
  store i64 1, ptr %i.l, align 8, !noalias !1032
  store ptr %i.fh, ptr %i.eh, align 8, !noalias !1032
  store i64 1, ptr %i.ei, align 8, !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1032
  store i64 0, ptr %i.k, align 8, !noalias !1032
  store ptr inttoptr (i64 4 to ptr), ptr %i.ej, align 8, !noalias !1032
  store i64 0, ptr %i.ek, align 8, !noalias !1032
  br label %.lr.ph.i42

._crit_edge.i:                                    ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i
  %.sroa.085.0.copyload.pre.i = load i64, ptr %i.k, align 8, !noalias !1032 ; 3 uses
  %.sroa.587.0.copyload.pre.i = load ptr, ptr %i.ej, align 8, !noalias !1032 ; 3 uses
  %.sroa.690.0.copyload.pre.i = load i64, ptr %i.ek, align 8, !noalias !1032
  store i32 %.sroa.875.0.ph165.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.ic, ptr %i.cc, align 8, !noalias !1032
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %i.fj = load i64, ptr %i.bz, align 8, !alias.scope !1054, !noalias !1032, !noundef !5 ; 3 uses
  %i.fk = load i64, ptr %i.n, align 8, !range !11, !alias.scope !1054, !noalias !1032, !noundef !5
  %i.fl = icmp eq i64 %i.fj, %i.fk
  br i1 %i.fl, label %bb.au, label %bb.bs

bb.au:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.bs unwind label %bb.av, !noalias !1055

bb.av:                                            ; preds = %bb.au
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fn = icmp eq i64 %.sroa.085.0.copyload.pre.i, 0
  br i1 %i.fn, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.587.0.copyload.pre.i) ]
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i

.lr.ph.i42:                                       ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i, %.lr.ph.preheader.i
  %i.fo = phi ptr [ %i.hy, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %i.fh, %.lr.ph.preheader.i ] ; 2 uses
  %i.fp = phi ptr [ %i.hz, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ inttoptr (i64 4 to ptr), %.lr.ph.preheader.i ] ; 4 uses
  %i.fq = phi i64 [ %i.ia, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ 0, %.lr.ph.preheader.i ] ; 6 uses
  %i.fr = phi ptr [ %i.ib, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %i.fh, %.lr.ph.preheader.i ] ; 2 uses
  %i.fs = phi i64 [ %i.hx, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ 1, %.lr.ph.preheader.i ] ; 5 uses
  %i.ft = phi i64 [ %i.ie, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.ph118.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.fu = phi i32 [ %i.id, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.ph.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.875.0.ph166178.i = phi i32 [ %.sroa.875.0.ph165.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.sroa.875.0.ph166.lcssa184.i, %.lr.ph.preheader.i ] ; 5 uses
  %i.fv = phi i64 [ %i.ic, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.lcssa172185.i, %.lr.ph.preheader.i ] ; 5 uses
  %i.fw = getelementptr [12 x i8], ptr %i.fr, i64 %i.fs ; 3 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 -12    ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !noalias !1032, !noundef !5
  %i.fz = zext i32 %i.fy to i64                   ; 3 uses
  %i.ga = icmp ugt i64 %.sroa.02.0.i.i94.i, %i.fz
  br i1 %i.ga, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.lr.ph.i42
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.9.0.ph.i.i, i64 %i.fz
  store i8 1, ptr %i.gb, align 1, !noalias !1032
  %i.gc = load i32, ptr %i.fx, align 4, !noalias !1032, !noundef !5 ; 3 uses
  %i.gd = zext i32 %i.gc to i64                   ; 2 uses
  %i.ge = icmp ugt i64 %.val6.i.i, %i.gd
  br i1 %i.ge, label %bb.ay, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.gf = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %i.gd ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load i8, ptr %i.gg, align 4, !range !15, !noalias !1056, !noundef !5
  %i.gi = trunc nuw i8 %i.gh to i1
  br i1 %i.gi, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i: ; preds = %bb.ay
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.gf, align 4, !noalias !1056
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !1056
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

bb.az:                                            ; preds = %.lr.ph.i42
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fz, i64 noundef %.sroa.02.0.i.i94.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.ar unwind label %.body49.thread111.loopexit.split-lp.i, !noalias !1032

.body49.thread111.loopexit.i:                     ; preds = %bb.bh, %bb.bf
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  br label %.body49.thread111.i

.body49.thread111.loopexit.split-lp.i:            ; preds = %.invoke.i, %bb.az
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body49.thread111.i

.body49.thread111.i:                              ; preds = %.body49.thread111.loopexit.split-lp.i, %.body49.thread111.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.body49.thread111.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.body49.thread111.loopexit.split-lp.i ] ; 2 uses
  %.val35.i = load i64, ptr %i.k, align 8, !noalias !1032 ; 2 uses
  %i.gj = icmp eq i64 %.val35.i, 0
  br i1 %i.gj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.bv

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, %bb.ay, %bb.ax
  %.sroa.5.0.i.i = phi i32 [ %.sroa.5.0.copyload.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i ], [ -1, %bb.ay ], [ -1, %bb.ax ]
  %.sroa.0.0.i51.i = phi i32 [ %.sroa.0.0.copyload.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i ], [ -1, %bb.ay ], [ -1, %bb.ax ] ; 2 uses
  %i.gk = zext i32 %.sroa.0.0.i51.i to i64        ; 3 uses
  %i.gl = icmp ugt i64 %i.eo, %i.gk
  br i1 %i.gl, label %bb.ba, label %._crit_edge.i.i.preheader

._crit_edge.i.i.preheader:                        ; preds = %bb.ba, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i
  br label %._crit_edge.i.i

bb.ba:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i
  %i.gm = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.gk ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i8, ptr %i.gn, align 8, !range !18, !noalias !1057, !noundef !5
end_hunk_0
