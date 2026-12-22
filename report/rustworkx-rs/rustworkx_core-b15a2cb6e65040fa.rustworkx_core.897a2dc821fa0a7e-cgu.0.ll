Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx_core-b15a2cb6e65040fa.rustworkx_core.897a2dc821fa0a7e-cgu.0?download=true
inline.NumInlined: 863
inline.NumDeleted: 438
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph19clone_without_edges:bb.a
  br i1 %i.u, label %bb.e, label %.lr.ph.preheader.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.r) #30
          to label %.noexc unwind label %bb.g, !noalias !349

.noexc:                                           ; preds = %bb.e
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val7, i64 %.val8
  %i.w = and i64 %.val8, 4611686018427387903
  %i.x = add i64 %.val8, -1
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %i.x) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %i.aa = and i64 %i.z, 7                         ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  %i.ac = select i1 %i.ab, i64 8, i64 %i.aa
  %n.vec = sub nsw i64 %i.z, %i.ac                ; 4 uses
  %i.ad = shl i64 %n.vec, 2
  %i.ae = getelementptr i8, ptr %.val7, i64 %i.ad
  %i.af = sub i64 %.val8, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.val7, i64 %i.ag ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !350, !noalias !351
  %wide.load41 = load <4 x i32>, ptr %i.ah, align 4, !alias.scope !350, !noalias !351
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> %wide.load, ptr %i.ai, align 4, !noalias !349
  store <4 x i32> %wide.load41, ptr %i.aj, align 4, !noalias !349
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %.lr.ph.i.i.preheader, label %vector.body, !llvm.loop !333

.lr.ph.i.i.preheader:                             ; preds = %vector.body, %.lr.ph.preheader.i.i
  %.sroa.016.034.i.i.ph = phi ptr [ %.val7, %.lr.ph.preheader.i.i ], [ %i.ae, %vector.body ]
  %.sroa.7.033.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %vector.body ]
  %.sroa.10.032.i.i.ph = phi i64 [ %.val8, %.lr.ph.preheader.i.i ], [ %i.af, %vector.body ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.f
  %.sroa.016.034.i.i = phi ptr [ %i.ao, %bb.f ], [ %.sroa.016.034.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.7.033.i.i = phi i64 [ %i.an, %bb.f ], [ %.sroa.7.033.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.10.032.i.i = phi i64 [ %i.am, %bb.f ], [ %.sroa.10.032.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.al = icmp eq ptr %.sroa.016.034.i.i, %i.v
  br i1 %i.al, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.am = add nsw i64 %.sroa.10.032.i.i, -1       ; 2 uses
  %i.an = add nuw nsw i64 %.sroa.7.033.i.i, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.016.034.i.i, i64 4
  %.val.i.i = load i32, ptr %.sroa.016.034.i.i, align 4, !alias.scope !350, !noalias !351, !noundef !5
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.sroa.7.033.i.i
  store i32 %.val.i.i, ptr %i.ap, align 4, !noalias !349
  %i.aq = icmp eq i64 %i.am, 0
  br i1 %i.aq, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit, label %.lr.ph.i.i, !llvm.loop !334

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.l, %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.g ], [ %i.bv, %bb.k ], [ %i.bv, %bb.l ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #28
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %bb.e
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.f, %.lr.ph.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit
  %i.as = phi ptr [ inttoptr (i64 4 to ptr), %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11clear_edgesB1k_.exit ], [ %i.t, %.lr.ph.i.i ], [ %i.t, %bb.f ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val5 = load ptr, ptr %i.at, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val6 = load i64, ptr %i.au, align 8, !noundef !5 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.av = shl nuw nsw i64 %.val6, 2               ; 2 uses
  %i.aw = icmp eq i64 %.val6, 0
  br i1 %i.aw, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18, label %bb.h

bb.h:                                             ; preds = %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !353
  %i.ax = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.av, i64 noundef range(i64 1, 9) 4) #26, !noalias !353 ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.i, label %.lr.ph.preheader.i.i9

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.av) #30
          to label %.noexc17 unwind label %bb.k, !noalias !354

.noexc17:                                         ; preds = %bb.i
  unreachable

.lr.ph.preheader.i.i9:                            ; preds = %bb.h
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.val5, i64 %.val6
  %i.ba = and i64 %.val6, 4611686018427387903
  %i.bb = add i64 %.val6, -1
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 %i.bb) ; 2 uses
  %min.iters.check45 = icmp samesign ult i64 %i.bc, 8
  br i1 %min.iters.check45, label %.lr.ph.i.i10.preheader, label %vector.ph46

vector.ph46:                                      ; preds = %.lr.ph.preheader.i.i9
  %i.bd = add nuw nsw i64 %i.bc, 1                ; 2 uses
  %i.be = and i64 %i.bd, 7                        ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  %i.bg = select i1 %i.bf, i64 8, i64 %i.be
  %n.vec47 = sub nsw i64 %i.bd, %i.bg             ; 4 uses
  %i.bh = shl i64 %n.vec47, 2
  %i.bi = getelementptr i8, ptr %.val5, i64 %i.bh
  %i.bj = sub i64 %.val6, %n.vec47
  br label %vector.body48

vector.body48:                                    ; preds = %vector.body48, %vector.ph46
  %index49 = phi i64 [ 0, %vector.ph46 ], [ %index.next53, %vector.body48 ] ; 3 uses
  %i.bk = shl i64 %index49, 2
  %next.gep50 = getelementptr i8, ptr %.val5, i64 %i.bk ; 2 uses
  %i.bl = getelementptr i8, ptr %next.gep50, i64 16
  %wide.load51 = load <4 x i32>, ptr %next.gep50, align 4, !alias.scope !355, !noalias !356
  %wide.load52 = load <4 x i32>, ptr %i.bl, align 4, !alias.scope !355, !noalias !356
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index49 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <4 x i32> %wide.load51, ptr %i.bm, align 4, !noalias !354
  store <4 x i32> %wide.load52, ptr %i.bn, align 4, !noalias !354
  %index.next53 = add nuw i64 %index49, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next53, %n.vec47
  br i1 %i.bo, label %.lr.ph.i.i10.preheader, label %vector.body48, !llvm.loop !344

.lr.ph.i.i10.preheader:                           ; preds = %vector.body48, %.lr.ph.preheader.i.i9
  %.sroa.016.034.i.i11.ph = phi ptr [ %.val5, %.lr.ph.preheader.i.i9 ], [ %i.bi, %vector.body48 ]
  %.sroa.7.033.i.i12.ph = phi i64 [ 0, %.lr.ph.preheader.i.i9 ], [ %n.vec47, %vector.body48 ]
  %.sroa.10.032.i.i13.ph = phi i64 [ %.val6, %.lr.ph.preheader.i.i9 ], [ %i.bj, %vector.body48 ]
  br label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i.i10.preheader, %bb.j
  %.sroa.016.034.i.i11 = phi ptr [ %i.bs, %bb.j ], [ %.sroa.016.034.i.i11.ph, %.lr.ph.i.i10.preheader ] ; 3 uses
  %.sroa.7.033.i.i12 = phi i64 [ %i.br, %bb.j ], [ %.sroa.7.033.i.i12.ph, %.lr.ph.i.i10.preheader ] ; 2 uses
  %.sroa.10.032.i.i13 = phi i64 [ %i.bq, %bb.j ], [ %.sroa.10.032.i.i13.ph, %.lr.ph.i.i10.preheader ]
  %i.bp = icmp eq ptr %.sroa.016.034.i.i11, %i.az
  br i1 %i.bp, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i10
  %i.bq = add nsw i64 %.sroa.10.032.i.i13, -1     ; 2 uses
  %i.br = add nuw nsw i64 %.sroa.7.033.i.i12, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.016.034.i.i11, i64 4
  %.val.i.i14 = load i32, ptr %.sroa.016.034.i.i11, align 4, !alias.scope !355, !noalias !356, !noundef !5
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.sroa.7.033.i.i12
  store i32 %.val.i.i14, ptr %i.bt, align 4, !noalias !354
  %i.bu = icmp eq i64 %i.bq, 0
  br i1 %i.bu, label %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18, label %.lr.ph.i.i10, !llvm.loop !345

bb.k:                                             ; preds = %bb.i
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.s, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef range(i64 1, 0) %i.r, i64 noundef range(i64 1, 9) 4) #26
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit

_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit18: ; preds = %bb.j, %.lr.ph.i.i10, %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.bw = phi ptr [ inttoptr (i64 4 to ptr), %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCsbNMRYq9Xj9a_14rustworkx_core.exit ], [ %i.ax, %.lr.ph.i.i10 ], [ %i.ax, %bb.j ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.val8, ptr %i.by, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.as, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.val8, ptr %.sroa.7.0..sroa_idx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.val6, ptr %i.bz, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.bw, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.val6, ptr %.sroa.520.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) initializes((0, 128)) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx5, i8 0, i64 16, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, i8 0, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 -1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 -1, ptr %.sroa.9.0..sroa_idx, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i = load i64, ptr %i.a, align 8, !alias.scope !365, !noundef !5
  %i.b = zext i32 %1 to i64                       ; 2 uses
  %i.c = icmp ugt i64 %.val3.i.i, %i.b
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.d, align 8, !alias.scope !365, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i, i64 %i.b ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i8, ptr %i.f, align 4, !range !15, !noalias !365, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, label %.loopexit

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i.i = load ptr, ptr %i.i, align 8, !alias.scope !365, !nonnull !5, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i.i = load i64, ptr %i.j, align 8, !alias.scope !365 ; 2 uses
  br label %bb.d

.loopexit.i.i.i:                                  ; preds = %bb.d, %bb.c
  %.pn.1.i.i.i = phi ptr [ %i.m, %bb.c ], [ %i.e, %bb.d ]
  %.sroa.04.0.in.1.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i, i64 4
  %.sroa.04.0.1.i.i.i = load i32, ptr %.sroa.04.0.in.1.i.i.i, align 4, !noalias !365, !noundef !5
  %i.k = zext i32 %.sroa.04.0.1.i.i.i to i64      ; 3 uses
  %i.l = icmp ugt i64 %.val5.i.i, %i.k
  br i1 %i.l, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.loopexit.i.i.i
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %i.k ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val.1.i.i.i = load i32, ptr %i.n, align 4, !noalias !366, !noundef !5
  %i.o = icmp eq i32 %.val.1.i.i.i, %2
  br i1 %i.o, label %.loopexit8, label %.loopexit.i.i.i

bb.d:                                             ; preds = %bb.e, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i
  %.pn.i.i.i = phi ptr [ %i.e, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i ], [ %i.r, %bb.e ]
  %.sroa.04.0.i.i.i = load i32, ptr %.pn.i.i.i, align 4, !noalias !365, !noundef !5
  %i.p = zext i32 %.sroa.04.0.i.i.i to i64        ; 3 uses
  %i.q = icmp ugt i64 %.val5.i.i, %i.p
  br i1 %i.q, label %bb.e, label %.loopexit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %i.p ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.val.i.i.i = load i32, ptr %i.s, align 4, !noalias !366, !noundef !5
  %i.t = icmp eq i32 %.val.i.i.i, %2
  br i1 %i.t, label %.loopexit8, label %bb.d

.loopexit8:                                       ; preds = %bb.e, %bb.c
  %.pre-phi = phi i64 [ %i.k, %bb.c ], [ %i.p, %bb.e ]
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %.pre-phi ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load i8, ptr %i.v, align 8, !range !18, !noundef !5
  %.not.i = icmp eq i8 %i.w, 2
  br i1 %.not.i, label %select.unfold, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit

.loopexit:                                        ; preds = %.loopexit.i.i.i, %bb.a, %bb.b
  tail call fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef align 8 dereferenceable(72) %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit, %.loopexit
  ret void

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit: ; preds = %.loopexit8
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !5
  %i.z = add i64 %i.y, %3
  store i64 %i.z, ptr %i.x, align 8
  br label %bb.f

select.unfold:                                    ; preds = %.loopexit8
  tail call void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsfztDQZkQYYe_8indexmap3mapINtB5_8IndexMapNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE11insert_fullCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load i64, ptr %i.c, align 8, !alias.scope !409, !noundef !5
  %i.d = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !410, !noundef !5
  %i.e = zext i32 %1 to i64
  %i.f = xor i64 %.val, %i.e
  %i.g = zext i64 %i.f to i128
  %i.h = zext i64 %i.d to i128
  %i.i = mul nuw i128 %i.g, %i.h                  ; 2 uses
  %i.j = lshr i128 %i.i, 64
  %i.k = xor i128 %i.j, %i.i
  %i.l = trunc i128 %i.k to i64                   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !411)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !411, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !411, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !412, !noundef !5
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.b, label %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.u = tail call { i64, i64 } @_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.n, i64 noundef %i.p, i1 noundef zeroext true) #31, !noalias !413 ; 0 uses
  br label %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.b, %bb.a
  %.val.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !414, !nonnull !5, !noundef !5 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !414, !noundef !5 ; 4 uses
  %i.w = lshr i64 %i.l, 57
  %i.x = trunc nuw nsw i64 %i.w to i8             ; 3 uses
  %i.y = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.z = shufflevector <16 x i8> %i.y, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.pn.i.i.i.i = phi i64 [ %i.l, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %i.bb, %bb.g ]
  %.sroa.4.0.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %.sroa.4.124.i.i.i.i, %bb.g ]
  %.sroa.01.0.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %.sroa.01.126.i.i.i.i, %bb.g ]
  %i.aa = phi i64 [ 0, %_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ %i.ba, %bb.g ]
  %.sroa.0.021.i.i.i.i = and i64 %.pn.i.i.i.i, %.val5.i.i.i ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.021.i.i.i.i
  %.sroa.0.0.copyload.i31.i.i.i.i = load <16 x i8>, ptr %i.ab, align 1, !noalias !415 ; 3 uses
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, %i.z
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not36.i.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not36.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %bb.e
  %.sroa.05.037.i.i.i.i = phi i16 [ %i.aq, %bb.e ], [ %i.ad, %bb.c ] ; 3 uses
  %i.ae = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.037.i.i.i.i, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.0.021.i.i.i.i, %i.af
  %i.ah = and i64 %i.ag, %.val5.i.i.i
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds [8 x i8], ptr %.val.i.i.i, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.ak, align 8, !noalias !416, !noundef !5 ; 5 uses
  %i.al = icmp ult i64 %.val.i.i.i.i.i, %i.p
  br i1 %i.al, label %_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i.i.i, i64 noundef %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #27, !noalias !417
  unreachable

_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.val.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val2.i.i.i.i.i.i = load i32, ptr %i.an, align 4, !noalias !417, !noundef !5
  %i.ao = icmp eq i32 %1, %.val2.i.i.i.i.i.i
  br i1 %i.ao, label %bb.q, label %bb.e, !prof !9

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.c
  %.not11.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i, 1
  br i1 %.not11.i.i.i.i, label %.thread.i.i.i.i, label %bb.f, !prof !6

bb.e:                                             ; preds = %_RNCINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCsfztDQZkQYYe_8indexmap5inner10equivalentNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuB26_E0NCINvB1p_8get_hashB26_uE0E0CsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.ap = add i16 %.sroa.05.037.i.i.i.i, -1
  %i.aq = and i16 %i.ap, %.sroa.05.037.i.i.i.i    ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.aq, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.as, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %.thread28.i.i.i.i, !prof !6

.thread28.i.i.i.i:                                ; preds = %bb.f
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.as, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.021.i.i.i.i, %i.au
  %i.aw = and i64 %i.av, %.val5.i.i.i
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.thread28.i.i.i.i, %._crit_edge.i.i.i.i
end_hunk_0
begin_hunk_1_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring15rbmg_edge_color:bb.a
_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i105.i: ; preds = %bb.cs, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_.exit.i102.i
  %i.kk = icmp eq i64 %.sroa.11253.0.copyload.i, 0
  br i1 %i.kk, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i, label %bb.ct

bb.ct:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i105.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload.i) ]
  %i.kl = shl nuw i64 %.sroa.11253.0.copyload.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload.i, i64 noundef range(i64 1, 0) %i.kl, i64 noundef range(i64 1, 9) 4) #26, !noalias !803
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_.exit108.i

.lr.ph.i:                                         ; preds = %.preheader163.i, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit130.i
  %.sroa.011.0196.i = phi i64 [ %i.km, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit130.i ], [ 0, %.preheader163.i ] ; 4 uses
  %i.km = add nuw nsw i64 %.sroa.011.0196.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %.sroa.011.0196.i, %.val4.i
  br i1 %exitcond.not.i, label %bb.cz, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.sroa.011.0196.i
  %i.ko = load i32, ptr %i.kn, align 4, !noalias !764, !noundef !5 ; 2 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.sroa.011.0196.i
  %i.kq = load i32, ptr %i.kp, align 4, !noalias !764, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !805)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !806)
  %.val3.i.i.i109.i = load i64, ptr %i.ew, align 8, !alias.scope !807, !noalias !764, !noundef !5
  %i.kr = zext i32 %i.ko to i64                   ; 2 uses
  %i.ks = icmp ugt i64 %.val3.i.i.i109.i, %i.kr
  br i1 %i.ks, label %bb.cv, label %.loopexit.i110.i

bb.cv:                                            ; preds = %bb.cu
  %.val.i.i.i111.i = load ptr, ptr %i.ex, align 8, !alias.scope !807, !noalias !764, !nonnull !5, !noundef !5
  %i.kt = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i111.i, i64 %i.kr ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  %i.kv = load i8, ptr %i.ku, align 4, !range !15, !noalias !808, !noundef !5
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i112.i, label %.loopexit.i110.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i112.i: ; preds = %bb.cv
  %.val4.i.i.i113.i = load ptr, ptr %i.ey, align 8, !alias.scope !807, !noalias !764, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i114.i = load i64, ptr %i.ez, align 8, !alias.scope !807, !noalias !764 ; 2 uses
  br label %bb.cx

.loopexit.i.i.i.i117.i:                           ; preds = %bb.cx, %bb.cw
  %.pn.1.i.i.i.i118.i = phi ptr [ %i.kz, %bb.cw ], [ %i.kt, %bb.cx ]
  %.sroa.04.0.in.1.i.i.i.i119.i = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i118.i, i64 4
  %.sroa.04.0.1.i.i.i.i120.i = load i32, ptr %.sroa.04.0.in.1.i.i.i.i119.i, align 4, !noalias !808, !noundef !5
  %i.kx = zext i32 %.sroa.04.0.1.i.i.i.i120.i to i64 ; 3 uses
  %i.ky = icmp ugt i64 %.val5.i.i.i114.i, %i.kx
  br i1 %i.ky, label %bb.cw, label %.loopexit.i110.i

bb.cw:                                            ; preds = %.loopexit.i.i.i.i117.i
  %i.kz = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i113.i, i64 %i.kx ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %.val.1.i.i.i.i121.i = load i32, ptr %i.la, align 4, !noalias !809, !noundef !5
  %i.lb = icmp eq i32 %.val.1.i.i.i.i121.i, %i.kq
  br i1 %i.lb, label %.loopexit8.i122.i, label %.loopexit.i.i.i.i117.i

bb.cx:                                            ; preds = %bb.cy, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i112.i
  %.pn.i.i.i.i115.i = phi ptr [ %i.kt, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i112.i ], [ %i.le, %bb.cy ]
  %.sroa.04.0.i.i.i.i116.i = load i32, ptr %.pn.i.i.i.i115.i, align 4, !noalias !808, !noundef !5
  %i.lc = zext i32 %.sroa.04.0.i.i.i.i116.i to i64 ; 3 uses
  %i.ld = icmp ugt i64 %.val5.i.i.i114.i, %i.lc
  br i1 %i.ld, label %bb.cy, label %.loopexit.i.i.i.i117.i

bb.cy:                                            ; preds = %bb.cx
  %i.le = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i113.i, i64 %i.lc ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 12
  %.val.i.i.i.i127.i = load i32, ptr %i.lf, align 4, !noalias !809, !noundef !5
  %i.lg = icmp eq i32 %.val.i.i.i.i127.i, %i.kq
  br i1 %i.lg, label %.loopexit8.i122.i, label %bb.cx

.loopexit8.i122.i:                                ; preds = %bb.cy, %bb.cw
  %.pre-phi.i123.i = phi i64 [ %i.kx, %bb.cw ], [ %i.lc, %bb.cy ]
  %i.lh = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i113.i, i64 %.pre-phi.i123.i ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load i8, ptr %i.li, align 8, !range !18, !noalias !810, !noundef !5
  %.not.i.i124.i = icmp eq i8 %i.lj, 2
  br i1 %.not.i.i124.i, label %select.unfold.i126.invoke.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i125.i

.loopexit.i110.i:                                 ; preds = %.loopexit.i.i.i.i117.i, %bb.cv, %bb.cu
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8add_edgeB1k_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.g, i32 noundef %i.ko, i32 noundef %i.kq, i64 noundef %.recomposed, i1 noundef zeroext true, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
          to label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit130.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i125.i: ; preds = %.loopexit8.i122.i
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 16 ; 2 uses
  %i.ll = load i64, ptr %i.lk, align 8, !noalias !810, !noundef !5
  %i.lm = add i64 %i.ll, %.recomposed
  store i64 %i.lm, ptr %i.lk, align 8, !noalias !810
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit130.i

select.unfold.i126.invoke.i:                      ; preds = %.loopexit8.i.i, %.loopexit8.i122.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27
          to label %select.unfold.i126.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !810

select.unfold.i126.cont.i:                        ; preds = %select.unfold.i126.invoke.i
  unreachable

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit130.i: ; preds = %.loopexit.i110.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i125.i
  %exitcond231.not.i = icmp eq i64 %i.km, %.val6.i
  br i1 %exitcond231.not.i, label %.preheader.i, label %.lr.ph.i

bb.cz:                                            ; preds = %.lr.ph.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val4.i, i64 noundef %.val4.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #30
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !764

.body68:                                          ; preds = %bb.du, %bb.da
  %.sroa.10217.0 = phi ptr [ %.sroa.10217.2, %bb.du ], [ %.sroa.10217.1, %bb.da ] ; 2 uses
  %.sroa.0213.0 = phi i64 [ %.sroa.0213.2, %bb.du ], [ %.sroa.0213.1, %bb.da ] ; 2 uses
  %.sroa.09.0 = phi i1 [ %.sroa.09.4, %bb.du ], [ true, %bb.da ]
  %.pn29.pn.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %bb.du ], [ %i.lp, %bb.da ] ; 2 uses
  %i.ln = add i64 %.sroa.0213.0, -1
  %i.lo = icmp ult i64 %i.ln, -2
  %or.cond307.not = and i1 %i.lo, %.sroa.09.0
  br i1 %or.cond307.not, label %bb.gg, label %.thread

bb.da:                                            ; preds = %bb.ao, %bb.dq
  %.sroa.10217.1 = phi ptr [ %.sroa.10217.2, %bb.dq ], [ undef, %bb.ao ]
  %.sroa.0213.1 = phi i64 [ %.sroa.0213.2, %bb.dq ], [ -1, %bb.ao ]
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %.body68

bb.db:                                            ; preds = %bb.bp, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !764
  tail call void @llvm.experimental.noalias.scope.decl(metadata !811)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5228.0.copyload230) ]
  %.idx.i = shl nuw nsw i64 %.sroa.7231.0.copyload233, 3
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.5228.0.copyload230, i64 %.idx.i
  %i.lr = icmp eq i64 %.sroa.7231.0.copyload233, 0
  br i1 %i.lr, label %bb.dp, label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %bb.db
  %i.ls = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val3.i.i.i.i71 = load i64, ptr %i.ls, align 8, !alias.scope !812, !noundef !5 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i.i.i.i72 = load ptr, ptr %i.lt, align 8, !alias.scope !811, !nonnull !5 ; 3 uses
  %.val4.i.i.i.i73 = load ptr, ptr %i.er, align 8, !alias.scope !811, !nonnull !5 ; 5 uses
  %.val5.i.i.i.i74 = load i64, ptr %i.et, align 8, !alias.scope !811 ; 4 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.p, i64 68 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 3 uses
  %.promoted.i75 = load i32, ptr %i.lu, align 4, !alias.scope !811 ; 2 uses
  %.promoted12.i = load i64, ptr %i.lv, align 8, !alias.scope !811 ; 2 uses
  br label %bb.dc

bb.dc:                                            ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i, %.lr.ph.i70
  %i.lw = phi i64 [ %.promoted12.i, %.lr.ph.i70 ], [ %i.nz, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i ] ; 2 uses
  %.sroa.0.0.i10.i.i.i364 = phi i32 [ %.promoted.i75, %.lr.ph.i70 ], [ %.sroa.0.0.i10.i.i.i363, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i ] ; 2 uses
  %i.lx = phi i64 [ %.promoted12.i, %.lr.ph.i70 ], [ %i.oa, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i ] ; 2 uses
  %.sroa.0.0.i10.i.i11.i = phi i32 [ %.promoted.i75, %.lr.ph.i70 ], [ %.sroa.0.0.i10.i.i10.i, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i ] ; 2 uses
  %.sroa.0.09.i = phi ptr [ %.sroa.5228.0.copyload230, %.lr.ph.i70 ], [ %i.ly, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i ] ; 3 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 8 ; 2 uses
  %i.lz = load i32, ptr %.sroa.0.09.i, align 4, !noalias !811, !noundef !5
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 4
  %i.mb = load i32, ptr %i.ma, align 4, !noalias !811, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !815)
  %i.mc = zext i32 %i.lz to i64                   ; 2 uses
  %i.md = icmp ugt i64 %.val3.i.i.i.i71, %i.mc
  br i1 %i.md, label %bb.dd, label %select.unfold.i.i.invoke

bb.dd:                                            ; preds = %bb.dc
  %i.me = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i72, i64 %i.mc ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  %i.mg = load i8, ptr %i.mf, align 4, !range !15, !noalias !812, !noundef !5
  %i.mh = trunc nuw i8 %i.mg to i1
  br i1 %i.mh, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i77, label %select.unfold.i.i.invoke

.loopexit.i.i.i.i.i80:                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i77, %bb.de
  %.pn.1.i.i.i.i.i81 = phi ptr [ %i.mk, %bb.de ], [ %i.me, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i77 ]
  %.sroa.04.0.in.1.i.i.i.i.i82 = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i.i81, i64 4
  %.sroa.04.0.1.i.i.i.i.i83 = load i32, ptr %.sroa.04.0.in.1.i.i.i.i.i82, align 4, !noalias !812, !noundef !5 ; 2 uses
  %i.mi = zext i32 %.sroa.04.0.1.i.i.i.i.i83 to i64 ; 3 uses
  %i.mj = icmp ugt i64 %.val5.i.i.i.i74, %i.mi
  br i1 %i.mj, label %bb.de, label %select.unfold.i.i.invoke

bb.de:                                            ; preds = %.loopexit.i.i.i.i.i80
  %i.mk = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i73, i64 %i.mi ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  %.val.1.i.i.i.i.i84 = load i32, ptr %i.ml, align 4, !noalias !816, !noundef !5
  %i.mm = icmp eq i32 %.val.1.i.i.i.i.i84, %i.mb
  br i1 %i.mm, label %.loopexit10.i.i, label %.loopexit.i.i.i.i.i80

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i77: ; preds = %bb.dd, %bb.df
  %.pn.i.i.i.i.i78 = phi ptr [ %i.mp, %bb.df ], [ %i.me, %bb.dd ]
  %.sroa.04.0.i.i.i.i.i79 = load i32, ptr %.pn.i.i.i.i.i78, align 4, !noalias !812, !noundef !5 ; 2 uses
  %i.mn = zext i32 %.sroa.04.0.i.i.i.i.i79 to i64 ; 3 uses
  %i.mo = icmp ugt i64 %.val5.i.i.i.i74, %i.mn
  br i1 %i.mo, label %bb.df, label %.loopexit.i.i.i.i.i80

bb.df:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i77
  %i.mp = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i73, i64 %i.mn ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 12
  %.val.i.i.i.i.i90 = load i32, ptr %i.mq, align 4, !noalias !816, !noundef !5
  %i.mr = icmp eq i32 %.val.i.i.i.i.i90, %i.mb
  br i1 %i.mr, label %.loopexit10.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i77

.loopexit10.i.i:                                  ; preds = %bb.df, %bb.de
  %.pre-phi.i.i85 = phi i64 [ %i.mi, %bb.de ], [ %i.mn, %bb.df ]
  %.sroa.0.0.i10.i.i.i = phi i32 [ %.sroa.04.0.1.i.i.i.i.i83, %bb.de ], [ %.sroa.04.0.i.i.i.i.i79, %bb.df ] ; 6 uses
  %i.ms = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i73, i64 %.pre-phi.i.i85 ; 7 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 24 ; 2 uses
  %i.mu = load i8, ptr %i.mt, align 8, !range !18, !noalias !817, !noundef !5
  %.not.i.i.i86 = icmp eq i8 %i.mu, 2
  br i1 %.not.i.i.i86, label %select.unfold.i.i.invoke, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87: ; preds = %.loopexit10.i.i
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 16 ; 2 uses
  %i.mw = load i64, ptr %i.mv, align 8, !noalias !817, !noundef !5
  %i.mx = add i64 %i.mw, -1                       ; 2 uses
  store i64 %i.mx, ptr %i.mv, align 8, !noalias !817
  %i.my = icmp eq i64 %i.mx, 0
  br i1 %i.my, label %bb.dg, label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i

select.unfold.i.i.invoke:                         ; preds = %.loopexit10.i.i, %bb.dc, %bb.dd, %.loopexit.i.i.i.i.i80
  %i.mz = phi ptr [ @12, %.loopexit.i.i.i.i.i80 ], [ @12, %bb.dd ], [ @12, %bb.dc ], [ @13, %.loopexit10.i.i ]
  store i32 %.sroa.0.0.i10.i.i.i364, ptr %i.lu, align 4
  store i64 %i.lw, ptr %i.lv, align 8
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mz) #27
          to label %select.unfold.i.i.cont unwind label %bb.dr, !noalias !817

select.unfold.i.i.cont:                           ; preds = %select.unfold.i.i.invoke
  unreachable

bb.dg:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87
  %.sroa.04.0.copyload.i.i.i = load i64, ptr %i.ms, align 8, !noalias !818 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.ms, i64 8 ; 2 uses
  %.sroa.02.0.copyload.i.i.i89 = load i64, ptr %i.na, align 8, !noalias !818 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.02.0.copyload.i.i.i89, 32 ; 2 uses
  %.sroa.020.0.extract.trunc.i.i.i.i = trunc i64 %.sroa.04.0.copyload.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i.i = lshr i64 %.sroa.04.0.copyload.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i.i to i32 ; 2 uses
  %i.nb = and i64 %.sroa.02.0.copyload.i.i.i89, 4294967295 ; 2 uses
  %i.nc = icmp ugt i64 %.val3.i.i.i.i71, %i.nb
  br i1 %i.nc, label %bb.dh, label %.loopexit.i.i.i

bb.dh:                                            ; preds = %bb.dg
  %i.nd = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i72, i64 %i.nb ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 4, !noalias !819, !noundef !5 ; 2 uses
  %i.nf = icmp eq i32 %i.ne, %.sroa.0.0.i10.i.i.i
  br i1 %i.nf, label %bb.do, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.dh, %bb.di
  %.sroa.8.0.i.i.i.i = phi i32 [ %i.nj, %bb.di ], [ %i.ne, %bb.dh ]
  %i.ng = zext i32 %.sroa.8.0.i.i.i.i to i64      ; 2 uses
  %i.nh = icmp ugt i64 %.val5.i.i.i.i74, %i.ng
  br i1 %i.nh, label %bb.di, label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i.i

bb.di:                                            ; preds = %.preheader.i.i.i.i
  %i.ni = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i73, i64 %i.ng ; 2 uses
  %i.nj = load i32, ptr %i.ni, align 4, !noalias !820, !noundef !5 ; 2 uses
  %i.nk = icmp eq i32 %i.nj, %.sroa.0.0.i10.i.i.i
  br i1 %i.nk, label %bb.dj, label %.preheader.i.i.i.i

bb.dj:                                            ; preds = %bb.di
  store i32 %.sroa.020.0.extract.trunc.i.i.i.i, ptr %i.ni, align 4, !noalias !819
  br label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i.i

_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i.i: ; preds = %.preheader.i.i.i.i, %bb.do, %bb.dj
  %i.nl = icmp ugt i64 %.val3.i.i.i.i71, %.sroa.2.0.extract.shift.i.i.i.i
  br i1 %i.nl, label %bb.dk, label %.loopexit.i.i.i

bb.dk:                                            ; preds = %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i.i
  %i.nm = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i72, i64 %.sroa.2.0.extract.shift.i.i.i.i
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 4 ; 2 uses
  %i.no = load i32, ptr %i.nn, align 4, !noalias !819, !noundef !5 ; 2 uses
  %i.np = icmp eq i32 %i.no, %.sroa.0.0.i10.i.i.i
  br i1 %i.np, label %bb.dn, label %.preheader.1.i.i.i.i

.preheader.1.i.i.i.i:                             ; preds = %bb.dk, %bb.dl
  %.sroa.8.0.1.i.i.i.i = phi i32 [ %i.nu, %bb.dl ], [ %i.no, %bb.dk ]
  %i.nq = zext i32 %.sroa.8.0.1.i.i.i.i to i64    ; 2 uses
  %i.nr = icmp ugt i64 %.val5.i.i.i.i74, %i.nq
  br i1 %i.nr, label %bb.dl, label %.loopexit.i.i.i

bb.dl:                                            ; preds = %.preheader.1.i.i.i.i
  %i.ns = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i73, i64 %i.nq ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 4
  %i.nu = load i32, ptr %i.nt, align 4, !noalias !820, !noundef !5 ; 2 uses
  %i.nv = icmp eq i32 %i.nu, %.sroa.0.0.i10.i.i.i
  br i1 %i.nv, label %bb.dm, label %.preheader.1.i.i.i.i

bb.dm:                                            ; preds = %bb.dl
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ns, i64 4
  store i32 %.sroa.3.0.extract.trunc.i.i.i.i, ptr %i.nw, align 4, !noalias !819
  br label %.loopexit.i.i.i

bb.dn:                                            ; preds = %bb.dk
  store i32 %.sroa.3.0.extract.trunc.i.i.i.i, ptr %i.nn, align 4, !noalias !819
  br label %.loopexit.i.i.i

bb.do:                                            ; preds = %bb.dh
  store i32 %.sroa.020.0.extract.trunc.i.i.i.i, ptr %i.nd, align 4, !noalias !819
  br label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %.preheader.1.i.i.i.i, %bb.dn, %bb.dm, %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i.i, %bb.dg
  store i32 %.sroa.0.0.i10.i.i11.i, ptr %i.ms, align 8, !noalias !818
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  store i32 -1, ptr %i.nx, align 4, !noalias !818
  store i32 -1, ptr %i.na, align 8, !noalias !818
  %2 = getelementptr inbounds nuw i8, ptr %i.ms, i64 12
  store i32 -1, ptr %2, align 4, !noalias !818
  %i.ny = add i64 %i.lx, -1                       ; 2 uses
  store i8 2, ptr %i.mt, align 8, !noalias !818
  br label %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i

_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i: ; preds = %.loopexit.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87
  %i.nz = phi i64 [ %i.lw, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87 ], [ %i.ny, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.0.0.i10.i.i.i363 = phi i32 [ %.sroa.0.0.i10.i.i.i364, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87 ], [ %.sroa.0.0.i10.i.i.i, %.loopexit.i.i.i ] ; 2 uses
  %i.oa = phi i64 [ %i.lx, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87 ], [ %i.ny, %.loopexit.i.i.i ]
  %.sroa.0.0.i10.i.i10.i = phi i32 [ %.sroa.0.0.i10.i.i11.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i87 ], [ %.sroa.0.0.i10.i.i.i, %.loopexit.i.i.i ]
  %i.ob = icmp eq ptr %i.ly, %i.lq
  br i1 %i.ob, label %.loopexit312, label %bb.dc

.loopexit312:                                     ; preds = %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph11remove_edge.exit.i
  store i32 %.sroa.0.0.i10.i.i.i363, ptr %i.lu, align 4
  store i64 %i.nz, ptr %i.lv, align 8
  br label %bb.dp

bb.dp:                                            ; preds = %.loopexit312, %bb.db
  %i.oc = add nsw i64 %i.x, -1
  store i64 %i.oc, ptr %i.cg, align 8, !alias.scope !811
  br label %bb.dq

bb.dq:                                            ; preds = %bb.q, %bb.dp
  %.sroa.12.0 = phi i64 [ undef, %bb.q ], [ %.sroa.7231.0.copyload233, %bb.dp ]
  %.sroa.10217.2 = phi ptr [ undef, %bb.q ], [ %.sroa.5228.0.copyload230, %bb.dp ] ; 5 uses
  %.sroa.0213.2 = phi i64 [ -1, %bb.q ], [ %.sroa.0226.0.copyload227, %bb.dp ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(256) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.p)
          to label %bb.dt unwind label %bb.da

bb.dr:                                            ; preds = %select.unfold.i.i.invoke
  %i.od = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oe = icmp eq i64 %.sroa.0226.0.copyload227, 0
  br i1 %i.oe, label %.thread, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.of = shl nuw i64 %.sroa.0226.0.copyload227, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5228.0.copyload230, i64 noundef range(i64 1, 0) %i.of, i64 noundef range(i64 1, 9) 4) #26
  br label %.thread

bb.dt:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, ptr noundef nonnull align 8 dereferenceable(128) %i.k, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.og = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef nonnull align 8 dereferenceable(128) %i.og, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring15rbmg_edge_color(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.m)
          to label %bb.dw unwind label %bb.dv

bb.du:                                            ; preds = %.body129, %bb.dv
  %.sroa.09.4 = phi i1 [ %.sroa.09.6, %.body129 ], [ true, %bb.dv ]
  %.pn29.pn = phi { ptr, i32 } [ %.pn29, %.body129 ], [ %i.oh, %bb.dv ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.l) #28
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring26RegularBipartiteMultiGraphEBF_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.m) #28
  br label %.body68

bb.dv:                                            ; preds = %bb.dt
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dw:                                            ; preds = %bb.dt
  %i.oi = getelementptr inbounds nuw i8, ptr %i.l, i64 120 ; 3 uses
  %i.oj = load i64, ptr %i.oi, align 8, !noundef !5 ; 3 uses
  %i.ok = tail call i64 @llvm.usub.sat.i64(i64 %i.oj, i64 1) ; 2 uses
  %i.ol = icmp sgt i64 %i.ok, -1
  br i1 %i.ol, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.om = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.ok, i1 false)
  %i.on = sub nuw nsw i64 64, %i.om
  %i.oo = shl nuw i64 1, %i.on
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dw, %bb.dx
  %.sroa.017.0 = phi i64 [ %i.oo, %bb.dx ], [ 0, %bb.dw ]
  %i.op = sub i64 %.sroa.017.0, %i.oj             ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.or = load ptr, ptr %i.oq, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ot = load i64, ptr %i.os, align 8, !noundef !5 ; 3 uses
  %i.ou = getelementptr inbounds nuw [24 x i8], ptr %i.or, i64 %i.ot ; 3 uses
  %i.ov = icmp eq i64 %i.op, 0
  br i1 %i.ov, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.dy
  %i.ow = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ox = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.l, i64 68 ; 2 uses
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.pc = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  br label %bb.dz

bb.dz:                                            ; preds = %.lr.ph, %.loopexit309
  %i.pe = phi i64 [ %i.oj, %.lr.ph ], [ %i.sh, %.loopexit309 ]
  %.sroa.0.0373 = phi ptr [ %i.or, %.lr.ph ], [ %i.si, %.loopexit309 ] ; 4 uses
  %.sroa.5.0372 = phi i64 [ %i.op, %.lr.ph ], [ %i.pf, %.loopexit309 ]
  %i.pf = add i64 %.sroa.5.0372, -1               ; 2 uses
  %i.pg = icmp eq ptr %.sroa.0.0373, %i.ou
  br i1 %i.pg, label %._crit_edge, label %bb.ea

._crit_edge:                                      ; preds = %.loopexit309, %bb.dz, %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke fastcc void @_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring33rbmg_edge_color_when_power_of_two(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.l)
          to label %bb.ew unwind label %.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz
  %i.ph = getelementptr i8, ptr %.sroa.0.0373, i64 8
  %.sroa.0.0.val = load ptr, ptr %i.ph, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.pi = getelementptr i8, ptr %.sroa.0.0373, i64 16
  %.sroa.0.0.val46 = load i64, ptr %i.pi, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !821)
  %.idx.i95 = shl nuw nsw i64 %.sroa.0.0.val46, 3
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val, i64 %.idx.i95
  %i.pk = icmp eq i64 %.sroa.0.0.val46, 0
  br i1 %i.pk, label %.loopexit309, label %.lr.ph.i96

.lr.ph.i96:                                       ; preds = %bb.ea, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99
  %.sroa.0.04.i = phi ptr [ %i.pl, %_RNvMs0_NtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloringNtB5_26RegularBipartiteMultiGraph8add_edge.exit.i99 ], [ %.sroa.0.0.val, %bb.ea ] ; 3 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 8 ; 2 uses
  %i.pm = load i32, ptr %.sroa.0.04.i, align 4, !noalias !821, !noundef !5 ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i, i64 4
  %i.po = load i32, ptr %i.pn, align 4, !noalias !821, !noundef !5 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %.val3.i.i.i.i97 = load i64, ptr %i.ow, align 8, !alias.scope !825, !noundef !5 ; 2 uses
  %i.pp = zext i32 %i.pm to i64                   ; 6 uses
  %i.pq = icmp ugt i64 %.val3.i.i.i.i97, %i.pp
  br i1 %i.pq, label %bb.eb, label %.loopexit.i.i98

bb.eb:                                            ; preds = %.lr.ph.i96
  %.val.i.i.i.i101 = load ptr, ptr %i.ox, align 8, !alias.scope !825, !nonnull !5, !noundef !5
  %i.pr = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i101, i64 %i.pp ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  %i.pt = load i8, ptr %i.ps, align 4, !range !15, !noalias !825, !noundef !5
  %i.pu = trunc nuw i8 %i.pt to i1
  br i1 %i.pu, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102, label %.loopexit.i.i98

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102: ; preds = %bb.eb
  %.val4.i.i.i.i103 = load ptr, ptr %i.oy, align 8, !alias.scope !825, !nonnull !5, !noundef !5 ; 3 uses
  %.val5.i.i.i.i104 = load i64, ptr %i.oz, align 8, !alias.scope !825 ; 2 uses
  br label %bb.ed

.loopexit.i.i.i.i.i107:                           ; preds = %bb.ed, %bb.ec
  %.pn.1.i.i.i.i.i108 = phi ptr [ %i.px, %bb.ec ], [ %i.pr, %bb.ed ]
  %.sroa.04.0.in.1.i.i.i.i.i109 = getelementptr inbounds nuw i8, ptr %.pn.1.i.i.i.i.i108, i64 4
  %.sroa.04.0.1.i.i.i.i.i110 = load i32, ptr %.sroa.04.0.in.1.i.i.i.i.i109, align 4, !noalias !825, !noundef !5
  %i.pv = zext i32 %.sroa.04.0.1.i.i.i.i.i110 to i64 ; 3 uses
  %i.pw = icmp ugt i64 %.val5.i.i.i.i104, %i.pv
  br i1 %i.pw, label %bb.ec, label %.loopexit.i.i98

bb.ec:                                            ; preds = %.loopexit.i.i.i.i.i107
  %i.px = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i103, i64 %i.pv ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %.val.1.i.i.i.i.i111 = load i32, ptr %i.py, align 4, !noalias !826, !noundef !5
  %i.pz = icmp eq i32 %.val.1.i.i.i.i.i111, %i.po
  br i1 %i.pz, label %.loopexit8.i.i112, label %.loopexit.i.i.i.i.i107

bb.ed:                                            ; preds = %bb.ee, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102
  %.pn.i.i.i.i.i105 = phi ptr [ %i.pr, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i.i.i102 ], [ %i.qc, %bb.ee ]
  %.sroa.04.0.i.i.i.i.i106 = load i32, ptr %.pn.i.i.i.i.i105, align 4, !noalias !825, !noundef !5
  %i.qa = zext i32 %.sroa.04.0.i.i.i.i.i106 to i64 ; 3 uses
  %i.qb = icmp ugt i64 %.val5.i.i.i.i104, %i.qa
  br i1 %i.qb, label %bb.ee, label %.loopexit.i.i.i.i.i107

bb.ee:                                            ; preds = %bb.ed
  %i.qc = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i103, i64 %i.qa ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 12
  %.val.i.i.i.i.i117 = load i32, ptr %i.qd, align 4, !noalias !826, !noundef !5
  %i.qe = icmp eq i32 %.val.i.i.i.i.i117, %i.po
  br i1 %i.qe, label %.loopexit8.i.i112, label %bb.ed

.loopexit8.i.i112:                                ; preds = %bb.ee, %bb.ec
  %.pre-phi.i.i113 = phi i64 [ %i.pv, %bb.ec ], [ %i.qa, %bb.ee ]
  %i.qf = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i.i103, i64 %.pre-phi.i.i113 ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  %i.qh = load i8, ptr %i.qg, align 8, !range !18, !noalias !827, !noundef !5
  %.not.i.i.i114 = icmp eq i8 %i.qh, 2
  br i1 %.not.i.i.i114, label %select.unfold.i.i116, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE15edge_weight_mutB1k_.exit.i.i115

.loopexit.i.i98:                                  ; preds = %.loopexit.i.i.i.i.i107, %bb.eb, %.lr.ph.i96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !830
  store i8 -1, ptr %i.pa, align 8, !noalias !831
  %.val20.i.i = load i32, ptr %i.pb, align 4, !alias.scope !832, !noundef !5 ; 3 uses
  %i.qi = icmp eq i32 %.val20.i.i, -1
  br i1 %i.qi, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %.loopexit.i.i98
end_hunk_1
begin_hunk_2_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two:bb.a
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
  %.not.i54.i = icmp eq i8 %i.go, 2
  br i1 %.not.i54.i, label %._crit_edge.i.i.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ba
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !noalias !1058
  br label %bb.bd

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.preheader, %bb.bb
  %i.gp = phi i32 [ %i.gu, %bb.bb ], [ %.sroa.5.0.i.i, %._crit_edge.i.i.preheader ] ; 2 uses
  %i.gq = zext i32 %i.gp to i64                   ; 3 uses
  %i.gr = icmp ugt i64 %i.eo, %i.gq
  br i1 %i.gr, label %bb.bb, label %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i

bb.bb:                                            ; preds = %._crit_edge.i.i
  %i.gs = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.gq ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load i32, ptr %i.gt, align 4, !noalias !1057, !noundef !5
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %.val.i53.i = load i32, ptr %i.gv, align 4, !noalias !1057, !noundef !5 ; 2 uses
  %i.gw = icmp eq i32 %.val.i53.i, %i.gc
  br i1 %i.gw, label %._crit_edge.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 24
  %i.gy = load i8, ptr %i.gx, align 8, !range !18, !noalias !1057, !noundef !5
  %.not42.i.i = icmp eq i8 %i.gy, 2
  br i1 %.not42.i.i, label %.invoke.i, label %bb.bd, !prof !6

.invoke.i:                                        ; preds = %bb.bc
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #27
          to label %.cont.i unwind label %.body49.thread111.loopexit.split-lp.i, !noalias !1057

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bd:                                            ; preds = %._crit_edge, %bb.bc
  %i.gz = phi i32 [ %.val.i53.i, %bb.bc ], [ %.pre, %._crit_edge ] ; 2 uses
  %.pre-phi.i = phi i64 [ %i.gq, %bb.bc ], [ %i.gk, %._crit_edge ]
  %.sroa.875.0.ph.i = phi i32 [ %i.gp, %bb.bc ], [ %.sroa.0.0.i51.i, %._crit_edge ] ; 7 uses
  %i.ha = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %.pre-phi.i ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 12 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !noalias !1058, !noundef !5
  %i.hf = icmp eq i32 %i.gc, %i.gz
  %spec.select.i.i = select i1 %i.hf, i32 %i.he, i32 %i.gz
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  %i.hg = load i64, ptr %i.l, align 8, !range !11, !alias.scope !1059, !noalias !1032, !noundef !5
  %i.hh = icmp eq i64 %i.fs, %i.hg
  br i1 %i.hh, label %bb.bh, label %bb.bi

_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i: ; preds = %._crit_edge.i.i
  %i.hi = getelementptr i8, ptr %i.fw, i64 -8
  %i.hj = load i32, ptr %i.hi, align 4, !range !1060, !noalias !1032, !noundef !5
  %i.hk = trunc nuw i32 %i.hj to i1
  br i1 %i.hk, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i
  %i.hl = getelementptr i8, ptr %i.fw, i64 -4
  %i.hm = load i32, ptr %i.hl, align 4, !noalias !1032, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1061)
  %i.hn = load i64, ptr %i.k, align 8, !range !11, !alias.scope !1061, !noalias !1032, !noundef !5
  %i.ho = icmp eq i64 %i.fq, %i.hn
  br i1 %i.ho, label %bb.bf, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #31
          to label %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i unwind label %.body49.thread111.loopexit.i, !noalias !1032

._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i: ; preds = %bb.bf
  %.pre.i = load ptr, ptr %i.ej, align 8, !alias.scope !1061, !noalias !1032
  br label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i, %bb.be
  %i.hp = phi ptr [ %.pre.i, %._RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit_crit_edge.i ], [ %i.fp, %bb.be ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.fq
  store i32 %i.hm, ptr %i.hq, align 4, !noalias !1062
  %i.hr = add i64 %i.fq, 1                        ; 2 uses
  store i64 %i.hr, ptr %i.ek, align 8, !alias.scope !1061, !noalias !1032
  br label %bb.bg

bb.bg:                                            ; preds = %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i
  %i.hs = phi ptr [ %i.fp, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i ], [ %i.hp, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.ht = phi i64 [ %i.fq, %_RNvXsi_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_5EdgesNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextB1c_.exit.i ], [ %i.hr, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexE8push_mutCsbNMRYq9Xj9a_14rustworkx_core.exit.i ]
  %i.hu = add nsw i64 %i.fs, -1                   ; 3 uses
  store i64 %i.hu, ptr %i.ei, align 8, !noalias !1032
  %i.hv = load i64, ptr %i.l, align 8, !range !11, !noalias !1032, !noundef !5
  %i.hw = icmp samesign ult i64 %i.hu, %i.hv
  tail call void @llvm.assume(i1 %i.hw)
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i: ; preds = %.loopexit.i.i, %bb.bi, %bb.bg
  %i.hx = phi i64 [ %i.hu, %bb.bg ], [ %i.ii, %.loopexit.i.i ], [ %i.ii, %bb.bi ] ; 3 uses
  %i.hy = phi ptr [ %i.fo, %bb.bg ], [ %i.ig, %.loopexit.i.i ], [ %i.ig, %bb.bi ]
  %i.hz = phi ptr [ %i.hs, %bb.bg ], [ %i.fp, %.loopexit.i.i ], [ %i.fp, %bb.bi ]
  %i.ia = phi i64 [ %i.ht, %bb.bg ], [ %i.fq, %.loopexit.i.i ], [ %i.fq, %bb.bi ]
  %i.ib = phi ptr [ %i.fr, %bb.bg ], [ %i.ig, %.loopexit.i.i ], [ %i.ig, %bb.bi ]
  %i.ic = phi i64 [ %i.fv, %bb.bg ], [ %i.jh, %.loopexit.i.i ], [ %i.fv, %bb.bi ] ; 3 uses
  %.sroa.875.0.ph165.i = phi i32 [ %.sroa.875.0.ph166178.i, %bb.bg ], [ %.sroa.875.0.ph.i, %.loopexit.i.i ], [ %.sroa.875.0.ph166178.i, %bb.bi ] ; 3 uses
  %i.id = phi i32 [ %i.fu, %bb.bg ], [ %.sroa.875.0.ph.i, %.loopexit.i.i ], [ %i.fu, %bb.bi ] ; 2 uses
  %i.ie = phi i64 [ %i.ft, %bb.bg ], [ %i.jh, %.loopexit.i.i ], [ %i.ft, %bb.bi ] ; 2 uses
  %i.if = icmp ult i64 %i.hx, 768614336404564651
  tail call void @llvm.assume(i1 %i.if)
  %.not21.i = icmp eq i64 %i.hx, 0
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i42

bb.bh:                                            ; preds = %bb.bd
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtCslwFuT2d6ECx_4core6option6OptionNtBP_9EdgeIndexEEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #31
          to label %._crit_edge225.i unwind label %.body49.thread111.loopexit.i, !noalias !1063

._crit_edge225.i:                                 ; preds = %bb.bh
  %.pre226.i = load ptr, ptr %i.eh, align 8, !alias.scope !1059, !noalias !1032
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge225.i, %bb.bd
  %i.ig = phi ptr [ %.pre226.i, %._crit_edge225.i ], [ %i.fo, %bb.bd ] ; 5 uses
  %i.ih = getelementptr inbounds nuw [12 x i8], ptr %i.ig, i64 %i.fs ; 3 uses
  store i32 %spec.select.i.i, ptr %i.ih, align 4, !noalias !1064
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  store i32 1, ptr %.sroa.483.0..sroa_idx.i, align 4, !noalias !1064
  %.sroa.584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i32 %.sroa.875.0.ph.i, ptr %.sroa.584.0..sroa_idx.i, align 4, !noalias !1064
  %i.ii = add nuw nsw i64 %i.fs, 1                ; 3 uses
  store i64 %i.ii, ptr %i.ei, align 8, !alias.scope !1059, !noalias !1032
  %i.ij = load i8, ptr %i.hb, align 8, !range !18, !noalias !1065, !noundef !5
  %.not.i62.i = icmp eq i8 %i.ij, 2
  br i1 %.not.i62.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.04.0.copyload.i.i = load i64, ptr %i.ha, align 8, !noalias !1065 ; 2 uses
  %.sroa.02.0.copyload.i.i43 = load i64, ptr %i.hc, align 8, !noalias !1065 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i = lshr i64 %.sroa.02.0.copyload.i.i43, 32 ; 2 uses
  %.sroa.020.0.extract.trunc.i.i.i = trunc i64 %.sroa.04.0.copyload.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %.sroa.04.0.copyload.i.i, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.ik = and i64 %.sroa.02.0.copyload.i.i43, 4294967295 ; 2 uses
  %i.il = icmp ugt i64 %.val6.i.i, %i.ik
  br i1 %i.il, label %bb.bk, label %.loopexit.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.im = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %i.ik ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !noalias !1066, !noundef !5 ; 2 uses
  %i.io = icmp eq i32 %i.in, %.sroa.875.0.ph.i
  br i1 %i.io, label %bb.br, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.bk, %bb.bl
  %.sroa.8.0.i.i.i = phi i32 [ %i.is, %bb.bl ], [ %i.in, %bb.bk ]
  %i.ip = zext i32 %.sroa.8.0.i.i.i to i64        ; 2 uses
  %i.iq = icmp ugt i64 %i.eo, %i.ip
  br i1 %i.iq, label %bb.bl, label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i

bb.bl:                                            ; preds = %.preheader.i.i.i
  %i.ir = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.ip ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4, !noalias !1067, !noundef !5 ; 2 uses
  %i.it = icmp eq i32 %i.is, %.sroa.875.0.ph.i
  br i1 %i.it, label %bb.bm, label %.preheader.i.i.i

bb.bm:                                            ; preds = %bb.bl
  store i32 %.sroa.020.0.extract.trunc.i.i.i, ptr %i.ir, align 4, !noalias !1066
  br label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i

_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i: ; preds = %.preheader.i.i.i, %bb.br, %bb.bm
  %i.iu = icmp ugt i64 %.val6.i.i, %.sroa.2.0.extract.shift.i.i.i
  br i1 %i.iu, label %bb.bn, label %.loopexit.i.i

bb.bn:                                            ; preds = %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i
  %i.iv = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %.sroa.2.0.extract.shift.i.i.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !noalias !1066, !noundef !5 ; 2 uses
  %i.iy = icmp eq i32 %i.ix, %.sroa.875.0.ph.i
  br i1 %i.iy, label %bb.bq, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %bb.bn, %bb.bo
  %.sroa.8.0.1.i.i.i = phi i32 [ %i.jd, %bb.bo ], [ %i.ix, %bb.bn ]
  %i.iz = zext i32 %.sroa.8.0.1.i.i.i to i64      ; 2 uses
  %i.ja = icmp ugt i64 %i.eo, %i.iz
  br i1 %i.ja, label %bb.bo, label %.loopexit.i.i

bb.bo:                                            ; preds = %.preheader.1.i.i.i
  %i.jb = getelementptr inbounds nuw [32 x i8], ptr %i.em, i64 %i.iz ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  %i.jd = load i32, ptr %i.jc, align 4, !noalias !1067, !noundef !5 ; 2 uses
  %i.je = icmp eq i32 %i.jd, %.sroa.875.0.ph.i
  br i1 %i.je, label %bb.bp, label %.preheader.1.i.i.i

bb.bp:                                            ; preds = %bb.bo
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  store i32 %.sroa.3.0.extract.trunc.i.i.i, ptr %i.jf, align 4, !noalias !1066
  br label %.loopexit.i.i

bb.bq:                                            ; preds = %bb.bn
  store i32 %.sroa.3.0.extract.trunc.i.i.i, ptr %i.iw, align 4, !noalias !1066
  br label %.loopexit.i.i

bb.br:                                            ; preds = %bb.bk
  store i32 %.sroa.020.0.extract.trunc.i.i.i, ptr %i.im, align 4, !noalias !1066
  br label %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i

.loopexit.i.i:                                    ; preds = %.preheader.1.i.i.i, %bb.bq, %bb.bp, %_RNvMsp_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_14EdgesWalkerMutINtNtCslwFuT2d6ECx_4core6option6OptionNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataEE4nextB1I_.exit.thread.i.i.i, %bb.bj
  store i32 %i.fu, ptr %i.ha, align 8, !noalias !1065
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  store i32 -1, ptr %i.jg, align 4, !noalias !1065
  store i32 -1, ptr %i.hc, align 8, !noalias !1065
  store i32 -1, ptr %i.hd, align 4, !noalias !1065
  %i.jh = add i64 %i.ft, -1                       ; 2 uses
  store i8 2, ptr %i.hb, align 8, !noalias !1065
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i

bb.bs:                                            ; preds = %bb.au, %._crit_edge.i
  %i.ji = load ptr, ptr %i.by, align 8, !alias.scope !1054, !noalias !1032, !nonnull !5, !noundef !5
  %i.jj = getelementptr inbounds nuw [24 x i8], ptr %i.ji, i64 %i.fj ; 3 uses
  store i64 %.sroa.085.0.copyload.pre.i, ptr %i.jj, align 8, !noalias !1068
  %.sroa.587.0..sroa_idx88.i = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store ptr %.sroa.587.0.copyload.pre.i, ptr %.sroa.587.0..sroa_idx88.i, align 8, !noalias !1068
  %.sroa.690.0..sroa_idx91.i = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  store i64 %.sroa.690.0.copyload.pre.i, ptr %.sroa.690.0..sroa_idx91.i, align 8, !noalias !1068
  %i.jk = add i64 %i.fj, 1
  store i64 %i.jk, ptr %i.bz, align 8, !alias.scope !1054, !noalias !1032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1032
  %.val41.i = load i64, ptr %i.l, align 8, !noalias !1032 ; 2 uses
  %i.jl = icmp eq i64 %.val41.i, 0
  br i1 %i.jl, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.val42.i = load ptr, ptr %i.eh, align 8, !noalias !1032, !nonnull !5, !noundef !5
  %i.jm = mul nuw i64 %.val41.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42.i, i64 noundef range(i64 1, 0) %i.jm, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1032
  br label %.outer.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i: ; preds = %bb.bv, %bb.aw
  %.sroa.085.0.copyload.pre.lcssa.sink.i = phi i64 [ %.sroa.085.0.copyload.pre.i, %bb.aw ], [ %.val35.i, %bb.bv ]
  %.sroa.587.0.copyload.pre.lcssa.sink.i = phi ptr [ %.sroa.587.0.copyload.pre.i, %bb.aw ], [ %.val36.i, %bb.bv ]
  %eh.lpad-body50110.ph.i = phi { ptr, i32 } [ %i.fm, %bb.aw ], [ %lpad.phi.i, %bb.bv ]
  %i.jn = shl nuw i64 %.sroa.085.0.copyload.pre.lcssa.sink.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.587.0.copyload.pre.lcssa.sink.i, i64 noundef range(i64 1, 0) %i.jn, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i, %.body49.thread111.i, %bb.av
  %eh.lpad-body50110.i = phi { ptr, i32 } [ %lpad.phi.i, %.body49.thread111.i ], [ %i.fm, %bb.av ], [ %eh.lpad-body50110.ph.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i ] ; 2 uses
  %.val39.i = load i64, ptr %i.l, align 8, !noalias !1032 ; 2 uses
  %i.jo = icmp eq i64 %.val39.i, 0
  br i1 %i.jo, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i
  %.val40.i = load ptr, ptr %i.eh, align 8, !noalias !1032, !nonnull !5, !noundef !5
  %i.jp = mul nuw i64 %.val39.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i, i64 noundef range(i64 1, 0) %i.jp, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i

bb.bv:                                            ; preds = %.body49.thread111.i
  %.val36.i = load ptr, ptr %i.ej, align 8, !noalias !1032, !nonnull !5, !noundef !5
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i

bb.bw:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.p
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ca, %bb.p ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_NtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #28, !noalias !1032
  br label %.body

bb.bx:                                            ; preds = %bb.ao, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1032
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.jq = icmp ult i64 %.sroa.5181.0.copyload, 384307168202282326
  tail call void @llvm.assume(i1 %i.jq)
  %.idx = mul nuw nsw i64 %.sroa.5181.0.copyload, 24
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx ; 5 uses
  %i.js = icmp eq i64 %.sroa.5181.0.copyload, 0
  br i1 %i.js, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.lr.ph

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.lr.ph: ; preds = %bb.bx
  %i.jt = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.val36 = load ptr, ptr %i.jt, align 8, !nonnull !5 ; 2 uses
  %.val37 = load i64, ptr %i.ai, align 8          ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.q, i64 68 ; 2 uses
  %.sroa.01.sroa.4.0..sroa_idx.i.i170 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.sroa.5.0..sroa_idx.i.i171 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.4.0..sroa_idx.i.i172 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.jw = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.r, i64 68 ; 2 uses
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.4.0..sroa_idx.i.i156 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  br label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.cf, %.loopexit.split-lp.loopexit.split-lp
  %i.kc = ptrtoint ptr %i.jr to i64
  %i.kd = ptrtoint ptr %i.kp to i64
  %i.ke = sub nuw i64 %i.kc, %i.kd
  %i.kf = udiv exact i64 %i.ke, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !1069)
  %i.kg = icmp eq ptr %i.jr, %i.kp
  br i1 %i.kg, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.ki, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit ] ; 2 uses
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %i.kp, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.ki = add nuw nsw i64 %.sroa.0.011.i.i.i, 1   ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.kh, align 8, !alias.scope !1069, !noalias !1070 ; 2 uses
  %i.kj = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.kj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i.i
  %i.kk = getelementptr i8, ptr %i.kh, i64 8
  %.val9.i.i.i = load ptr, ptr %i.kk, align 8, !alias.scope !1069, !noalias !1070, !nonnull !5, !noundef !5
  %i.kl = shl nuw i64 %.val8.i.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef range(i64 1, 0) %i.kl, i64 noundef range(i64 1, 9) 4) #26, !noalias !1071
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.by, %.lr.ph.i.i.i
  %i.km = icmp eq i64 %i.ki, %i.kf
  br i1 %i.km, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %.lr.ph.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.kn = icmp eq i64 %.sroa.0179.0.copyload, 0
  br i1 %i.kn, label %.body, label %bb.bz

bb.bz:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %i.ko = mul nuw i64 %.sroa.0179.0.copyload, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %i.ko, i64 noundef range(i64 1, 9) 8) #26, !noalias !1070
  br label %.body

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.lr.ph, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit61
  %.sroa.5184.0365 = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.lr.ph ], [ %i.kp, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit61 ] ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.5184.0365, i64 24 ; 6 uses
  %.sroa.0187.0.copyload188 = load i64, ptr %.sroa.5184.0365, align 8, !noalias !1072 ; 5 uses
  %.sroa.7189.0..sroa.5184.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5184.0365, i64 8
  %.sroa.7189.sroa.0.0.copyload = load ptr, ptr %.sroa.7189.0..sroa.5184.8..sroa_idx, align 8, !noalias !1072 ; 6 uses
  %.sroa.7189.sroa.5.0..sroa.7189.0..sroa.5184.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5184.0365, i64 16
  %.sroa.7189.sroa.5.0.copyload = load i64, ptr %.sroa.7189.sroa.5.0..sroa.7189.0..sroa.5184.8..sroa_idx.sroa_idx, align 8, !noalias !1072 ; 5 uses
  %.not24 = icmp eq i64 %.sroa.0187.0.copyload188, -1
  br i1 %.not24, label %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, label %bb.ca

bb.ca:                                            ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7189.sroa.0.0.copyload) ]
  %.idx367 = shl nuw nsw i64 %.sroa.7189.sroa.5.0.copyload, 2
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.7189.sroa.0.0.copyload, i64 %.idx367
  %i.kr = icmp eq i64 %.sroa.7189.sroa.5.0.copyload, 0
  br i1 %i.kr, label %.thread, label %.lr.ph

_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread: ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit, %bb.bx
  %.sroa.5184.1214 = phi ptr [ %.sroa.4.0.copyload, %bb.bx ], [ %i.kp, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit ] ; 3 uses
  %i.ks = ptrtoint ptr %i.jr to i64
  %i.kt = ptrtoint ptr %.sroa.5184.1214 to i64
  %i.ku = sub nuw i64 %i.ks, %i.kt
  %i.kv = udiv exact i64 %i.ku, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1073)
  %i.kw = icmp eq ptr %i.jr, %.sroa.5184.1214
  br i1 %i.kw, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i53, label %.lr.ph.i.i.i48

.lr.ph.i.i.i48:                                   ; preds = %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i52
  %.sroa.0.011.i.i.i49 = phi i64 [ %i.ky, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i52 ], [ 0, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread ] ; 2 uses
  %i.kx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5184.1214, i64 %.sroa.0.011.i.i.i49 ; 2 uses
  %i.ky = add nuw nsw i64 %.sroa.0.011.i.i.i49, 1 ; 2 uses
  %.val8.i.i.i50 = load i64, ptr %i.kx, align 8, !alias.scope !1073, !noalias !1074 ; 2 uses
  %i.kz = icmp eq i64 %.val8.i.i.i50, 0
  br i1 %i.kz, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i52, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph.i.i.i48
  %i.la = getelementptr i8, ptr %i.kx, i64 8
  %.val9.i.i.i51 = load ptr, ptr %i.la, align 8, !alias.scope !1073, !noalias !1074, !nonnull !5, !noundef !5
  %i.lb = shl nuw i64 %.val8.i.i.i50, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i51, i64 noundef range(i64 1, 0) %i.lb, i64 noundef range(i64 1, 9) 4) #26, !noalias !1075
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i52

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i52: ; preds = %bb.cb, %.lr.ph.i.i.i48
  %i.lc = icmp eq i64 %i.ky, %i.kv
  br i1 %i.lc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i53, label %.lr.ph.i.i.i48

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i53: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit61, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i52, %_RNvXs4_NtNtCs87CvPiUlf0m_5alloc3vec9into_iterINtB5_8IntoIterINtB7_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4nextCsbNMRYq9Xj9a_14rustworkx_core.exit.thread
  %i.ld = icmp eq i64 %.sroa.0179.0.copyload, 0
  br i1 %i.ld, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit54, label %bb.cc

bb.cc:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i53
  %i.le = mul nuw i64 %.sroa.0179.0.copyload, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %i.le, i64 noundef range(i64 1, 9) 8) #26, !noalias !1074
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit54

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit54: ; preds = %bb.cc, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueSINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.r, i64 128, i1 false)
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.lf, ptr noundef nonnull align 8 dereferenceable(128) %i.q, i64 128, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %.val.i.i55 = load i64, ptr %i.p, align 8, !alias.scope !1078 ; 2 uses
  %i.lg = icmp eq i64 %.val.i.i55, 0
  br i1 %i.lg, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i57, label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit54
  %.val1.i.i56 = load ptr, ptr %i.aj, align 8, !alias.scope !1078, !nonnull !5, !noundef !5
  %i.lh = mul nuw i64 %.val.i.i55, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i56, i64 noundef range(i64 1, 0) %i.lh, i64 noundef range(i64 1, 9) 4) #26, !noalias !1078
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i57

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i57: ; preds = %bb.cd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtBG_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEEECsbNMRYq9Xj9a_14rustworkx_core.exit54
  %i.li = getelementptr inbounds nuw i8, ptr %i.p, i64 24
end_hunk_2
