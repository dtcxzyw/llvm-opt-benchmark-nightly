Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvNtCskcxRuJ53GpR_9rustworkx13shortest_path34___pyfunction_graph_distance_matrix:bb.a
  %i.dr = icmp eq i64 %i.do, 0
  br i1 %i.dr, label %.body.thread, label %bb.z

bb.z:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.ds = sub nuw nsw i64 -16, %i.dl
  %i.dt = getelementptr inbounds i8, ptr %.val27.i.i, i64 %i.ds
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dt, i64 noundef %i.do, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !128475
  br label %.body.thread

bb.aa:                                            ; preds = %bb.af
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit55.i.i: ; preds = %bb.y, %bb.x, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i53.i.i
  %.sroa.02.0.i.i.i54.i.i = phi i64 [ %i.di, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i53.i.i ], [ 0, %bb.x ], [ 0, %bb.y ]
  %i.dv = load i64, ptr %i.o, align 8, !noalias !128464, !noundef !89
  %.not11.i.i = icmp eq i64 %i.dv, %.sroa.02.0.i.i.i54.i.i
  br i1 %.not11.i.i, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit55.i.i
  store i64 0, ptr %i.m, align 8, !noalias !128464
  %i.dw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.dw, align 8, !noalias !128464
  %i.dx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.dx, align 8, !noalias !128464
  br label %bb.ac

bb.ac:                                            ; preds = %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.ab
  %.val34.i.i = phi ptr [ %.val35.pre.i.i, %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.val36.i.i, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !128464
  %i.dy = getelementptr i8, ptr %.val34.i.i, i64 8 ; 2 uses
  %.val.i58.i.i = load ptr, ptr %i.dy, align 8, !noalias !128475, !nonnull !89, !noundef !89 ; 3 uses
  %i.dz = getelementptr i8, ptr %.val34.i.i, i64 16 ; 2 uses
  %.val1.i59.i.i = load i64, ptr %i.dz, align 8, !noalias !128475, !noundef !89 ; 2 uses
  %.not.i.i60.i.i154 = icmp eq i64 %.val1.i59.i.i, 0
  br i1 %.not.i.i60.i.i154, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i, label %.lr.ph155

.lr.ph155:                                        ; preds = %bb.ac
  %.idx163 = shl nuw nsw i64 %.val1.i59.i.i, 4
  %i.ea = getelementptr inbounds nuw i8, ptr %.val.i58.i.i, i64 %.idx163
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %.not.i.i60.i.i = icmp eq ptr %.val.i58.i.i, %i.ec
  br i1 %.not.i.i60.i.i, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph155, %bb.ad
  %i.eb = phi ptr [ %i.ea, %.lr.ph155 ], [ %i.ec, %bb.ad ]
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -16 ; 4 uses
  %.val.i.i.i61.i.i = load ptr, ptr %i.ec, align 8, !noalias !128477, !noundef !89
  %.not.i.not.i.i.i62.i.i = icmp eq ptr %.val.i.i.i61.i.i, null
  br i1 %.not.i.not.i.i.i62.i.i, label %bb.ad, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i: ; preds = %bb.ae
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %.val.i58.i.i to i64
  %i.ef = sub nuw i64 %i.ed, %i.ee
  %i.eg = lshr exact i64 %i.ef, 4
  %i.eh = and i64 %i.eg, 4294967295
  %i.ei = add nuw nsw i64 %i.eh, 1
  br label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i

bb.af:                                            ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit55.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !128464
  store ptr %.val.i48.i.i, ptr %i.l, align 8, !alias.scope !128478, !noalias !128464
  %.sroa.4.0..sroa_idx.i56.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.da, ptr %.sroa.4.0..sroa_idx.i56.i.i, align 8, !alias.scope !128478, !noalias !128464
  %.sroa.5.0..sroa_idx.i57.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i57.i.i, align 8, !alias.scope !128478, !noalias !128464
  invoke fastcc void @_RNvXNtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_18SpecFromIterNestedB11_INtNtB13_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2Y_5types3any5PyAnyEEE9from_iterCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.l)
          to label %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i unwind label %bb.aa, !noalias !128475

_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !128464
  %.val35.pre.i.i = load ptr, ptr %i.p, align 8, !noalias !128464
  br label %bb.ac

.body104.i.i:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i102.i.i, %bb.bf, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i, %bb.ak, %bb.ag
  %.pn18.i.i = phi { ptr, i32 } [ %i.ja, %bb.bf ], [ %i.em, %bb.ag ], [ %i.ja, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i102.i.i ], [ %.pn16.i.i, %bb.ak ], [ %.pn16.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i ] ; 2 uses
  %.val23.i.i = load i64, ptr %i.m, align 8, !noalias !128464 ; 2 uses
  %i.ej = icmp eq i64 %.val23.i.i, 0
  br i1 %i.ej, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %.body104.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val24.i.i = load ptr, ptr %i.ek, align 8, !noalias !128464, !nonnull !89, !noundef !89
  %i.el = shl nuw i64 %.val23.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24.i.i, i64 noundef %i.el, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !128475
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.ag:                                            ; preds = %.invoke.i.i
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body104.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i: ; preds = %bb.ad, %bb.ac, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i
  %.sroa.02.0.i.i.i64.i.i = phi i64 [ %i.ei, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i ], [ 0, %bb.ac ], [ 0, %bb.ad ]
  %i.en = load i64, ptr %i.o, align 8, !noalias !128464, !noundef !89 ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !128475
  %i.eo = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128475 ; 3 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %.invoke.i.i, label %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i, !prof !121

.invoke.i.i:                                      ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #61
          to label %.cont.i.i unwind label %bb.ag, !noalias !128475

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i
  %.not12.i.i = icmp eq i64 %i.en, %.sroa.02.0.i.i.i64.i.i ; 2 uses
  %.222.i.i = select i1 %.not12.i.i, ptr @811, ptr @812
  %..i.i = select i1 %.not12.i.i, ptr %i.p, ptr %i.n
  store ptr %..i.i, ptr %i.eo, align 8, !noalias !128475
  store ptr %i.eo, ptr %i.k, align 8, !noalias !128464
  %i.eq = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr %.222.i.i, ptr %i.eq, align 8, !noalias !128464
  %.val.i68.i.i = load ptr, ptr %i.dy, align 8, !noalias !128475, !nonnull !89, !noundef !89 ; 3 uses
  %.val1.i69.i.i = load i64, ptr %i.dz, align 8, !noalias !128475, !noundef !89 ; 2 uses
  %.not.i.i70.i.i156 = icmp eq i64 %.val1.i69.i.i, 0
  br i1 %.not.i.i70.i.i156, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i, label %.lr.ph157

.lr.ph157:                                        ; preds = %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.idx164 = shl nuw nsw i64 %.val1.i69.i.i, 4
  %i.er = getelementptr inbounds nuw i8, ptr %.val.i68.i.i, i64 %.idx164
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ai
  %.not.i.i70.i.i = icmp eq ptr %.val.i68.i.i, %i.et
  br i1 %.not.i.i70.i.i, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph157, %bb.ah
  %i.es = phi ptr [ %i.er, %.lr.ph157 ], [ %i.et, %bb.ah ]
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -16 ; 4 uses
  %.val.i.i.i71.i.i = load ptr, ptr %i.et, align 8, !noalias !128479, !noundef !89
  %.not.i.not.i.i.i72.i.i = icmp eq ptr %.val.i.i.i71.i.i, null
  br i1 %.not.i.not.i.i.i72.i.i, label %bb.ah, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i: ; preds = %bb.ai
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %.val.i68.i.i to i64
  %i.ew = sub nuw i64 %i.eu, %i.ev
  %i.ex = lshr exact i64 %i.ew, 4
  %i.ey = and i64 %i.ex, 4294967295
  %i.ez = add nuw nsw i64 %i.ey, 1
  br label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i

.body99.i.i:                                      ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.am
  %.pn16.i.i = phi { ptr, i32 } [ %i.fm, %bb.am ], [ %.pn.pn.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i ] ; 2 uses
  %.val40.i.i = load ptr, ptr %i.k, align 8, !noalias !128464 ; 5 uses
  %.val41.i.i = load ptr, ptr %i.eq, align 8, !noalias !128464, !nonnull !89, !align !115, !noundef !89 ; 5 uses
  %i.fa = load ptr, ptr %.val41.i.i, align 8, !invariant.load !89, !noalias !128475 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.fa, null
  br i1 %.not.i2.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.body99.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val40.i.i) ], !noalias !128475
  invoke void %i.fa(ptr noundef nonnull %.val40.i.i)
          to label %bb.ak unwind label %bb.al, !noalias !128475, !inline_history !128355

bb.ak:                                            ; preds = %bb.aj, %.body99.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !range !92, !invariant.load !89, !noalias !128475 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %.body104.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i: ; preds = %bb.ak
  %i.fe = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 16
  %i.ff = load i64, ptr %i.fe, align 8, !range !146, !invariant.load !89, !noalias !128475
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val40.i.i) ], !noalias !128475
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i.i, i64 noundef %i.fc, i64 noundef range(i64 1, -9223372036854775807) %i.ff) #59, !noalias !128475
  br label %.body104.i.i

bb.al:                                            ; preds = %bb.aj
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !range !92, !invariant.load !89, !noalias !128475 ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i3.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i3.i: ; preds = %bb.al
  %i.fk = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !range !146, !invariant.load !89, !noalias !128475
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i.i, i64 noundef %i.fi, i64 noundef range(i64 1, -9223372036854775807) %i.fl) #59, !noalias !128475
  br label %.body.i

bb.am:                                            ; preds = %.invoke219.i.i
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %.body99.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i: ; preds = %bb.ah, %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i
  %.sroa.02.0.i.i.i74.i.i = phi i64 [ %i.ez, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i ], [ 0, %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.ah ]
  %.not13.i.i = icmp eq i64 %i.en, %.sroa.02.0.i.i.i74.i.i ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !128475
  %i.fn = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128475 ; 6 uses
  %i.fo = icmp eq ptr %i.fn, null
  %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs1_0CskcxRuJ53GpR_9rustworkx.i.i = select i1 %.not13.i.i, ptr @_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs2_0CskcxRuJ53GpR_9rustworkx, ptr @_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs1_0CskcxRuJ53GpR_9rustworkx ; 2 uses
  br i1 %i.fo, label %.invoke219.i.i, label %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i, !prof !121

.invoke219.i.i:                                   ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #61
          to label %.cont220.i.i unwind label %bb.am, !noalias !128475

.cont220.i.i:                                     ; preds = %.invoke219.i.i
  unreachable

_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_NtB7_10UndirectedENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i
  %.223.i.i = select i1 %.not13.i.i, ptr %i.p, ptr %i.m
  store ptr %.223.i.i, ptr %i.fn, align 8, !noalias !128475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !128464
  %i.fp = load i64, ptr %i.o, align 8, !noalias !128464, !noundef !89 ; 2 uses
  invoke fastcc void @_RINvMs0_NtCshByAT0BfsDP_7ndarray17impl_constructorsINtB8_9ArrayBaseINtNtB8_9data_repr9OwnedReprdEINtNtNtB8_9dimension3dim3DimAjj2_EdE9from_elemTjjEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.j, i64 noundef %i.fp, i64 noundef %i.fp, double noundef %i.bt)
          to label %bb.ao unwind label %bb.an, !noalias !128475

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %.thread.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %.body.i.i.i, %bb.an
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.if, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %i.fq, %bb.an ], [ %i.if, %.body.i.i.i ], [ %.pn156.i.i, %.thread.i.i ], [ %.pn156.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fn, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128475
  br label %.body99.i.i

bb.an:                                            ; preds = %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i

bb.ao:                                            ; preds = %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_NtB2c_10UndirectedEEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !128464
  %i.fr = load i64, ptr %i.o, align 8, !noalias !128464, !noundef !89 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !128480
  %i.fs = mul i64 %i.fr, 24                       ; 3 uses
  %or.cond.i.i.i.i.i = icmp ugt i64 %i.fr, 384307168202282325
  br i1 %or.cond.i.i.i.i.i, label %bb.as, label %bb.ap, !prof !95

bb.ap:                                            ; preds = %bb.ao
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !128481
  %i.fu = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.fs, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128481 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fw = ptrtoint ptr %i.fu to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i

bb.as:                                            ; preds = %bb.aq, %bb.ao
  %.sroa.47.0.ph.i.i.i.i = phi i64 [ 8, %bb.aq ], [ 0, %bb.ao ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.47.0.ph.i.i.i.i, i64 %i.fs) #61
          to label %.noexc80.i.i unwind label %.thread160.i.i, !noalias !128482

.noexc80.i.i:                                     ; preds = %bb.as
  unreachable

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %bb.ar, %bb.ap
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.fw, %bb.ar ], [ 8, %bb.ap ]
  %.sroa.47.0.i.i.i.i = phi i64 [ %i.fr, %bb.ar ], [ 0, %bb.ap ] ; 2 uses
  %i.fx = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr ; 2 uses
  %i.fy = icmp samesign ule i64 %i.fr, %.sroa.47.0.i.i.i.i
  call void @llvm.assume(i1 %i.fy)
  store i64 %.sroa.47.0.i.i.i.i, ptr %i.f, align 8, !noalias !128480
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.fx, ptr %i.fz, align 8, !noalias !128480
  %i.ga = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !128483)
  call void @llvm.experimental.noalias.scope.decl(metadata !128484)
  %.not163.i.i = icmp eq i64 %i.fr, 0
  br i1 %.not163.i.i, label %.loopexit164.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.716.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  br label %bb.at

bb.at:                                            ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_NtB3a_10UndirectedEEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6I_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.val4.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.gc, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_NtB3a_10UndirectedEEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6I_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.gc = add nuw nsw i64 %.val4.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !128485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !128486
  %i.gd = load ptr, ptr %i.p, align 8, !noalias !128486, !nonnull !89, !align !115, !noundef !89 ; 4 uses
  %i.ge = invoke noundef i32 %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs1_0CskcxRuJ53GpR_9rustworkx.i.i(ptr noundef nonnull %i.fn, i64 noundef %.val4.i.i.i.i.i.i.i.i.i) #64
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !128487, !inline_history !128383 ; 2 uses

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.at
  call void @llvm.experimental.noalias.scope.decl(metadata !128488)
  call void @llvm.experimental.noalias.scope.decl(metadata !128489)
  call void @llvm.experimental.noalias.scope.decl(metadata !128490)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  %i.gg = load ptr, ptr %i.gf, align 8, !alias.scope !128491, !noalias !128487, !nonnull !89, !noundef !89
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  %i.gi = load i64, ptr %i.gh, align 8, !alias.scope !128491, !noalias !128487, !noundef !89
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gj, align 8, !alias.scope !128491, !noalias !128487, !noundef !89
  %i.gk = zext i32 %i.ge to i64                   ; 2 uses
  %i.gl = icmp ugt i64 %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.gk
  br i1 %i.gl, label %bb.au, label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i

bb.au:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gm, align 8, !alias.scope !128491, !noalias !128487, !nonnull !89, !noundef !89
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.gk ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !128492, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.au
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gq = load <2 x i32>, ptr %i.gp, align 8, !noalias !128492
  br label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.au, %.noexc.i.i.i.i.i.i.i.i.i
  %i.gr = phi <2 x i32> [ %i.gq, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ splat (i32 -1), %.noexc.i.i.i.i.i.i.i.i.i ], [ splat (i32 -1), %bb.au ]
  %i.gs = load ptr, ptr %i.p, align 8, !noalias !128486, !nonnull !89, !align !115, !noundef !89 ; 4 uses
  %i.gt = invoke noundef i32 %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs1_0CskcxRuJ53GpR_9rustworkx.i.i(ptr noundef nonnull %i.fn, i64 noundef %.val4.i.i.i.i.i.i.i.i.i) #64
          to label %.noexc7.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !128487, !inline_history !128383 ; 2 uses

.noexc7.i.i.i.i.i.i.i.i.i:                        ; preds = %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !128493)
  call void @llvm.experimental.noalias.scope.decl(metadata !128494)
  call void @llvm.experimental.noalias.scope.decl(metadata !128495)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gv = load ptr, ptr %i.gu, align 8, !alias.scope !128496, !noalias !128487, !nonnull !89, !noundef !89
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %i.gx = load i64, ptr %i.gw, align 8, !alias.scope !128496, !noalias !128487, !noundef !89
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %.val6.i.i.i1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gy, align 8, !alias.scope !128496, !noalias !128487, !noundef !89
  %i.gz = zext i32 %i.gt to i64                   ; 2 uses
  %i.ha = icmp ugt i64 %.val6.i.i.i1.i.i.i.i.i.i.i.i.i.i.i, %i.gz
  br i1 %i.ha, label %bb.av, label %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

bb.av:                                            ; preds = %.noexc7.i.i.i.i.i.i.i.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %.val.i.i.i5.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hb, align 8, !alias.scope !128496, !noalias !128487, !nonnull !89, !noundef !89
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i5.i.i.i.i.i.i.i.i.i.i.i, i64 %i.gz ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !noalias !128497, !noundef !89
  %.not.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.av
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.hf = load <2 x i32>, ptr %i.he, align 8, !noalias !128497
  br label %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i, %bb.av, %.noexc7.i.i.i.i.i.i.i.i.i
  %i.hg = phi <2 x i32> [ %i.hf, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i ], [ splat (i32 -1), %.noexc7.i.i.i.i.i.i.i.i.i ], [ splat (i32 -1), %bb.av ]
  store ptr %i.gg, ptr %i.gb, align 8, !noalias !128486
  store i64 %i.gi, ptr %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store <2 x i32> %i.gr, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store i32 %i.ge, ptr %.sroa.716.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store ptr %i.gv, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store i64 %i.gx, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store <2 x i32> %i.hg, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store i32 %i.gt, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !128486
  store ptr %i.k, ptr %i.d, align 8, !noalias !128486
  invoke fastcc void @_RINvXsy_CsiCakYNGl26C_11fixedbitsetNtB6_11FixedBitSetINtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12FromIteratorjE9from_iterINtNtNtBW_8adapters3map3MapINtNtB26_5chain5ChainINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3W_5types3any5PyAnyEEB2N_EQINtNtCs87CvPiUlf0m_5alloc5boxed3BoxDINtNtNtBY_3ops8function5FnMutTNtB2S_9NodeIndexEEp6OutputjEL_EEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %i.d)
          to label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_NtB3a_10UndirectedEEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6I_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !128498

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_NtB3a_10UndirectedEEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6I_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !128486
  %i.hh = getelementptr inbounds nuw [24 x i8], ptr %i.fx, i64 %.val4.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hh, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !128499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !128485
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gc, %i.fr
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %.loopexit164.i.i, label %bb.at

.body.i.i.i.i:                                    ; preds = %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_NtB1x_10UndirectedEEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.at
  %i.hi = landingpad { ptr, i32 }
          cleanup
  store i64 %.val4.i.i.i.i.i.i.i.i.i, ptr %i.ga, align 8, !alias.scope !128500, !noalias !128501
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #63
          to label %.thread.i.i unwind label %bb.aw, !noalias !128482

bb.aw:                                            ; preds = %.body.i.i.i.i
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !128482
  unreachable

.thread160.i.i:                                   ; preds = %bb.as
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.loopexit164.i.i:                                 ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_NtB3a_10UndirectedEEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6I_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  store i64 %i.fr, ptr %i.ga, align 8, !alias.scope !128500, !noalias !128501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !128502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !128480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !128464
  store ptr %i.o, ptr %i.h, align 8, !noalias !128464
  %i.hl = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.hl, align 8, !noalias !128464
  %i.hm = load i64, ptr %i.o, align 8, !noalias !128464, !noundef !89
  %i.hn = icmp ult i64 %i.hm, %i.bh
  %i.ho = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  br i1 %i.hn, label %bb.bb, label %bb.ax

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %.noexc86.i.i, %bb.ax
  %lpad.loopexit.split-lp166 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #63
          to label %.thread.i.i unwind label %bb.bh, !noalias !128475

bb.ax:                                            ; preds = %.loopexit164.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !128503)
  %i.hq = load ptr, ptr %i.ho, align 8, !alias.scope !128504, !noalias !128464, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !128464
  store ptr %i.h, ptr %i.c, align 8, !noalias !128505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !128506
  store i64 0, ptr %i.b, align 8, !noalias !128507
  %.sroa.5126.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.hr = load <4 x i64>, ptr %i.hp, align 8, !alias.scope !128508, !noalias !128464
  %.sroa.4142.8.copyload.i.i = load i64, ptr %i.hp, align 8, !alias.scope !128508, !noalias !128464 ; 2 uses
  %i.hs = shufflevector <4 x i64> %i.hr, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.hs, ptr %.sroa.5126.0..sroa_idx.i.i, align 8, !noalias !128507
  %.sroa.6128.sroa.6.0..sroa.6128.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.hq, ptr %.sroa.6128.sroa.6.0..sroa.6128.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !128507
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !128509
  %i.ht = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %i.ht, align 8, !noalias !128506
  %i.hu = invoke noundef i64 @_RNvCslLviULm4Laq_10rayon_core19current_num_threads()
          to label %.noexc86.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !128510

.noexc86.i.i:                                     ; preds = %bb.ax
  %i.hv = icmp eq i64 %.sroa.4142.8.copyload.i.i, -1
  %i.hw = zext i1 %i.hv to i64
  %spec.store.select.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.hu, i64 %i.hw)
  invoke fastcc void @_RINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB6_9enumerate17EnumerateProducerINtNtNtCshByAT0BfsDP_7ndarray8parallel3par16ParallelProducerINtNtB1V_9iterators11AxisIterMutdINtNtNtB1V_9dimension3dim3DimAjj1_EEEEINtNtB6_8for_each15ForEachConsumerNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEB71_NtB61_10UndirectedEEs7_0EECskcxRuJ53GpR_9rustworkx(i64 noundef %.sroa.4142.8.copyload.i.i, i1 noundef zeroext false, i64 noundef %spec.store.select.i.i.i.i.i.i.i.i.i.i, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !128511

bb.ay:                                            ; preds = %.noexc86.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !128506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !128464
  br label %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_NtB6n_10UndirectedEEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i

_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_NtB6n_10UndirectedEEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc98.i.i, %bb.bb, %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !noalias !128465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !128464
  call void @llvm.experimental.noalias.scope.decl(metadata !128512)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i88.i.i = load ptr, ptr %i.hx, align 8, !alias.scope !128512, !noalias !128464, !nonnull !89, !noundef !89 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val1.i89.i.i = load i64, ptr %i.hy, align 8, !alias.scope !128512, !noalias !128464, !noundef !89 ; 4 uses
  %i.hz = icmp eq i64 %.val1.i89.i.i, 0
  br i1 %i.hz, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph159

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %.lr.ph159
  %i.ia = icmp eq i64 %i.ic, %.val1.i89.i.i
  br i1 %i.ia, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph159

.lr.ph159:                                        ; preds = %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_NtB6n_10UndirectedEEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i158 = phi i64 [ %i.ic, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ 0, %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_NtB6n_10UndirectedEEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i ] ; 2 uses
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %.val.i88.i.i, i64 %.sroa.0.0.i.i.i.i.i158
  %i.ic = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i158, 1 ; 4 uses
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ib)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i unwind label %bb.az, !noalias !128513

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i: ; preds = %.lr.ph161
  %i.id = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i160, 1 ; 2 uses
  %i.ie = icmp eq i64 %i.id, %.val1.i89.i.i
  br i1 %i.ie, label %.body.i.i.i, label %.lr.ph161

bb.az:                                            ; preds = %.lr.ph159
  %i.if = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = icmp eq i64 %i.ic, %.val1.i89.i.i
  br i1 %i.ig, label %.body.i.i.i, label %.lr.ph161

.lr.ph161:                                        ; preds = %bb.az, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i160 = phi i64 [ %i.id, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i ], [ %i.ic, %bb.az ] ; 2 uses
  %i.ih = getelementptr inbounds nuw [24 x i8], ptr %.val.i88.i.i, i64 %.sroa.0.1.i.i.i.i.i160
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ih)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i unwind label %bb.ba, !noalias !128513

bb.ba:                                            ; preds = %.lr.ph161
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !128513
  unreachable

.body.i.i.i:                                      ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i, %bb.az
  %.val4.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !128512, !noalias !128464 ; 2 uses
  %i.ij = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.ij, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %.body.i.i.i
  %i.ik = mul nuw i64 %.val4.i.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i88.i.i, i64 noundef %i.ik, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128513
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_NtB6n_10UndirectedEEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i
  %.val2.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !128512, !noalias !128464 ; 2 uses
  %i.il = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.il, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.im = mul nuw i64 %.val2.i.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i88.i.i, i64 noundef %i.im, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !128513
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.bb:                                            ; preds = %.loopexit164.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.6135.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !128514)
  %i.io = load ptr, ptr %i.ho, align 8, !alias.scope !128515, !noalias !128464, !nonnull !89, !noundef !89
  %.sroa.4134.8.copyload.i.i = load i64, ptr %i.hp, align 8, !alias.scope !128516, !noalias !128464 ; 2 uses
  %.sroa.7.24.copyload.i.i = load i64, ptr %i.in, align 8, !alias.scope !128516, !noalias !128464
  %i.ip = load <3 x i64>, ptr %.sroa.6135.8..sroa_idx.i.i, align 8, !alias.scope !128516, !noalias !128464
  %i.iq = shufflevector <3 x i64> %i.ip, <3 x i64> poison, <2 x i32> <i32 0, i32 2>
  %.not.i12.i.not.i.i = icmp eq i64 %.sroa.4134.8.copyload.i.i, 0
  br i1 %.not.i12.i.not.i.i, label %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_NtB6n_10UndirectedEEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bb
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx13shortest_path36___pyfunction_digraph_distance_matrix:bb.a
  %i.em = icmp ult i64 %i.ek, 9223372036854775793
  call void @llvm.assume(i1 %i.el), !noalias !129071
  call void @llvm.assume(i1 %i.em), !noalias !129071
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val35.i.i) ], !noalias !129071
  %i.en = icmp eq i64 %i.ek, 0
  br i1 %i.en, label %.body.thread, label %bb.ad

bb.ad:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.eo = sub nuw nsw i64 -16, %i.eh
  %i.ep = getelementptr inbounds i8, ptr %.val35.i.i, i64 %i.eo
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ep, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !129071
  br label %.body.thread

bb.ae:                                            ; preds = %bb.aj
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit55.i.i: ; preds = %bb.ac, %bb.ab, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i53.i.i
  %.sroa.02.0.i.i.i54.i.i = phi i64 [ %i.ee, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i53.i.i ], [ 0, %bb.ab ], [ 0, %bb.ac ]
  %i.er = load i64, ptr %i.s, align 8, !noalias !129060, !noundef !89
  %.not11.i.i = icmp eq i64 %i.er, %.sroa.02.0.i.i.i54.i.i
  br i1 %.not11.i.i, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit55.i.i
  store i64 0, ptr %i.q, align 8, !noalias !129060
  %i.es = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.es, align 8, !noalias !129060
  %i.et = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %i.et, align 8, !noalias !129060
  br label %bb.ag

bb.ag:                                            ; preds = %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.af
  %.val29.i.i = phi ptr [ %.val30.pre.i.i, %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.val31.i.i, %bb.af ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !129060
  %i.eu = getelementptr i8, ptr %.val29.i.i, i64 8 ; 2 uses
  %.val.i58.i.i = load ptr, ptr %i.eu, align 8, !noalias !129071, !nonnull !89, !noundef !89 ; 3 uses
  %i.ev = getelementptr i8, ptr %.val29.i.i, i64 16 ; 2 uses
  %.val1.i59.i.i = load i64, ptr %i.ev, align 8, !noalias !129071, !noundef !89 ; 2 uses
  %.not.i.i60.i.i222 = icmp eq i64 %.val1.i59.i.i, 0
  br i1 %.not.i.i60.i.i222, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i, label %.lr.ph223

.lr.ph223:                                        ; preds = %bb.ag
  %.idx235 = shl nuw nsw i64 %.val1.i59.i.i, 4
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i58.i.i, i64 %.idx235
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ai
  %.not.i.i60.i.i = icmp eq ptr %.val.i58.i.i, %i.ey
  br i1 %.not.i.i60.i.i, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph223, %bb.ah
  %i.ex = phi ptr [ %i.ew, %.lr.ph223 ], [ %i.ey, %bb.ah ]
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -16 ; 4 uses
  %.val.i.i.i61.i.i = load ptr, ptr %i.ey, align 8, !noalias !129073, !noundef !89
  %.not.i.not.i.i.i62.i.i = icmp eq ptr %.val.i.i.i61.i.i, null
  br i1 %.not.i.not.i.i.i62.i.i, label %bb.ah, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i: ; preds = %bb.ai
  %i.ez = ptrtoint ptr %i.ey to i64
  %i.fa = ptrtoint ptr %.val.i58.i.i to i64
  %i.fb = sub nuw i64 %i.ez, %i.fa
  %i.fc = lshr exact i64 %i.fb, 4
  %i.fd = and i64 %i.fc, 4294967295
  %i.fe = add nuw nsw i64 %i.fd, 1
  br label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i

bb.aj:                                            ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit55.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !129060
  store ptr %.val.i48.i.i, ptr %i.p, align 8, !alias.scope !129074, !noalias !129060
  %.sroa.4.0..sroa_idx.i56.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.dw, ptr %.sroa.4.0..sroa_idx.i56.i.i, align 8, !alias.scope !129074, !noalias !129060
  %.sroa.5.0..sroa_idx.i57.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i57.i.i, align 8, !alias.scope !129074, !noalias !129060
  invoke fastcc void @_RNvXNtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_18SpecFromIterNestedB11_INtNtB13_12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2Y_5types3any5PyAnyEEE9from_iterCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.p)
          to label %_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i unwind label %bb.ae, !noalias !129071

_RINvYINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1f_5types3any5PyAnyEENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator7collectINtNtCs87CvPiUlf0m_5alloc3vec3VecNtB8_9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !129060
  %.val30.pre.i.i = load ptr, ptr %i.t, align 8, !noalias !129060
  br label %bb.ag

.body133.i.i:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i131.i.i, %bb.bw, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i, %bb.ao, %bb.ak
  %.pn18.i.i = phi { ptr, i32 } [ %i.mb, %bb.bw ], [ %i.fi, %bb.ak ], [ %i.mb, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i131.i.i ], [ %.pn16.i.i, %bb.ao ], [ %.pn16.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i ] ; 2 uses
  %.val23.i.i = load i64, ptr %i.q, align 8, !noalias !129060 ; 2 uses
  %i.ff = icmp eq i64 %.val23.i.i, 0
  br i1 %i.ff, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %.body133.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val24.i.i = load ptr, ptr %i.fg, align 8, !noalias !129060, !nonnull !89, !noundef !89
  %i.fh = shl nuw i64 %.val23.i.i, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24.i.i, i64 noundef %i.fh, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !129071
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.ak:                                            ; preds = %.invoke.i.i
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %.body133.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i: ; preds = %bb.ah, %bb.ag, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i
  %.sroa.02.0.i.i.i64.i.i = phi i64 [ %i.fe, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i63.i.i ], [ 0, %bb.ag ], [ 0, %bb.ah ]
  %i.fj = load i64, ptr %i.s, align 8, !noalias !129060, !noundef !89 ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !129071
  %i.fk = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129071 ; 3 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %.invoke.i.i, label %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i, !prof !121

.invoke.i.i:                                      ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #61
          to label %.cont.i.i unwind label %bb.ak, !noalias !129071

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit65.i.i
  %.not12.i.i = icmp eq i64 %i.fj, %.sroa.02.0.i.i.i64.i.i ; 2 uses
  %.314.i.i = select i1 %.not12.i.i, ptr @809, ptr @810
  %..i.i = select i1 %.not12.i.i, ptr %i.t, ptr %i.r
  store ptr %..i.i, ptr %i.fk, align 8, !noalias !129071
  store ptr %i.fk, ptr %i.o, align 8, !noalias !129060
  %i.fm = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  store ptr %.314.i.i, ptr %i.fm, align 8, !noalias !129060
  %.val.i68.i.i = load ptr, ptr %i.eu, align 8, !noalias !129071, !nonnull !89, !noundef !89 ; 3 uses
  %.val1.i69.i.i = load i64, ptr %i.ev, align 8, !noalias !129071, !noundef !89 ; 2 uses
  %.not.i.i70.i.i224 = icmp eq i64 %.val1.i69.i.i, 0
  br i1 %.not.i.i70.i.i224, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i, label %.lr.ph225

.lr.ph225:                                        ; preds = %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.idx236 = shl nuw nsw i64 %.val1.i69.i.i, 4
  %i.fn = getelementptr inbounds nuw i8, ptr %.val.i68.i.i, i64 %.idx236
  br label %bb.am

bb.al:                                            ; preds = %bb.am
  %.not.i.i70.i.i = icmp eq ptr %.val.i68.i.i, %i.fp
  br i1 %.not.i.i70.i.i, label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i, label %bb.am

bb.am:                                            ; preds = %.lr.ph225, %bb.al
  %i.fo = phi ptr [ %i.fn, %.lr.ph225 ], [ %i.fp, %bb.al ]
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -16 ; 4 uses
  %.val.i.i.i71.i.i = load ptr, ptr %i.fp, align 8, !noalias !129075, !noundef !89
  %.not.i.not.i.i.i72.i.i = icmp eq ptr %.val.i.i.i71.i.i, null
  br i1 %.not.i.not.i.i.i72.i.i, label %bb.al, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i: ; preds = %bb.am
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = ptrtoint ptr %.val.i68.i.i to i64
  %i.fs = sub nuw i64 %i.fq, %i.fr
  %i.ft = lshr exact i64 %i.fs, 4
  %i.fu = and i64 %i.ft, 4294967295
  %i.fv = add nuw nsw i64 %i.fu, 1
  br label %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i

.body128.i.i:                                     ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.aq
  %.pn16.i.i = phi { ptr, i32 } [ %i.gi, %bb.aq ], [ %.pn.pn.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i ] ; 2 uses
  %.val40.i.i = load ptr, ptr %i.o, align 8, !noalias !129060 ; 5 uses
  %.val41.i.i = load ptr, ptr %i.fm, align 8, !noalias !129060, !nonnull !89, !align !115, !noundef !89 ; 5 uses
  %i.fw = load ptr, ptr %.val41.i.i, align 8, !invariant.load !89, !noalias !129071 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.fw, null
  br i1 %.not.i2.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.body128.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val40.i.i) ], !noalias !129071
  invoke void %i.fw(ptr noundef nonnull %.val40.i.i)
          to label %bb.ao unwind label %bb.ap, !noalias !129071, !inline_history !128892

bb.ao:                                            ; preds = %bb.an, %.body128.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !range !92, !invariant.load !89, !noalias !129071 ; 2 uses
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %.body133.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i4.i: ; preds = %bb.ao
  %i.ga = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 16
  %i.gb = load i64, ptr %i.ga, align 8, !range !146, !invariant.load !89, !noalias !129071
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val40.i.i) ], !noalias !129071
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i.i, i64 noundef %i.fy, i64 noundef range(i64 1, -9223372036854775807) %i.gb) #59, !noalias !129071
  br label %.body133.i.i

bb.ap:                                            ; preds = %bb.an
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !range !92, !invariant.load !89, !noalias !129071 ; 2 uses
  %i.gf = icmp eq i64 %i.ge, 0
  br i1 %i.gf, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i3.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i4.i3.i: ; preds = %bb.ap
  %i.gg = getelementptr inbounds nuw i8, ptr %.val41.i.i, i64 16
  %i.gh = load i64, ptr %i.gg, align 8, !range !146, !invariant.load !89, !noalias !129071
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40.i.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) %i.gh) #59, !noalias !129071
  br label %.body.i

bb.aq:                                            ; preds = %.invoke309.i.i.a
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.body128.i.i

_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i: ; preds = %bb.al, %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i
  %.sroa.02.0.i.i.i74.i.i = phi i64 [ %i.fv, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i73.i.i ], [ 0, %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs0_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.al ]
  %.not13.i.i = icmp eq i64 %i.fj, %.sroa.02.0.i.i.i74.i.i ; 2 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !129071
  %i.gj = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129071 ; 7 uses
  %i.gk = icmp eq ptr %i.gj, null
  %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs1_0CskcxRuJ53GpR_9rustworkx.i.i = select i1 %.not13.i.i, ptr @_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs2_0CskcxRuJ53GpR_9rustworkx, ptr @_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs1_0CskcxRuJ53GpR_9rustworkx ; 3 uses
  br i1 %i.gk, label %.invoke309.i.i.a, label %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i, !prof !121

.invoke309.i.i.a:                                 ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #61
          to label %.cont310.i.i.a unwind label %bb.aq, !noalias !129071

.cont310.i.i.a:                                   ; preds = %.invoke309.i.i.a
  unreachable

_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvXsh_NtCs68Jln09rRqb_8petgraph5visitRINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1t_5types3any5PyAnyEB1o_ENtB5_13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit75.i.i
  %.315.i.i = select i1 %.not13.i.i, ptr %i.t, ptr %i.q
  store ptr %.315.i.i, ptr %i.gj, align 8, !noalias !129071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !129060
  %i.gl = load i64, ptr %i.s, align 8, !noalias !129060, !noundef !89 ; 2 uses
  invoke fastcc void @_RINvMs0_NtCshByAT0BfsDP_7ndarray17impl_constructorsINtB8_9ArrayBaseINtNtB8_9data_repr9OwnedReprdEINtNtNtB8_9dimension3dim3DimAjj2_EdE9from_elemTjjEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.n, i64 noundef %i.gl, i64 noundef %i.gl, double noundef %i.cp)
          to label %bb.as unwind label %bb.ar, !noalias !129071

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %.thread.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %.body.i118.i.i, %bb.ar
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.lg, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %i.gm, %bb.ar ], [ %i.lg, %.body.i118.i.i ], [ %.pn192.i.i, %.thread.i.i ], [ %.pn192.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gj, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129071
  br label %.body128.i.i

bb.ar:                                            ; preds = %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i

bb.as:                                            ; preds = %_RNvMNtCs87CvPiUlf0m_5alloc5boxedINtB2_3BoxNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3h_5types3any5PyAnyEB3c_EEs2_0E3newCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !129060
  %i.gn = load i64, ptr %i.s, align 8, !noalias !129060, !noundef !89 ; 12 uses
  %i.go = mul i64 %i.gn, 24                       ; 5 uses
  %or.cond.i.i.i84.i.i = icmp ugt i64 %i.gn, 384307168202282325 ; 2 uses
  br i1 %i.cd, label %bb.bf, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !129076)
  br i1 %or.cond.i.i.i84.i.i, label %.invoke312.i.i, label %bb.au, !prof !95

bb.au:                                            ; preds = %bb.at
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !129077
  %i.gq = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.go, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129077 ; 2 uses
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %.invoke312.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gs = ptrtoint ptr %i.gq to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i

.invoke312.i.i:                                   ; preds = %bb.bh, %bb.bf, %bb.av, %bb.at
  %i.gt = phi i64 [ 0, %bb.at ], [ 8, %bb.av ], [ 8, %bb.bh ], [ 0, %bb.bf ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %i.gt, i64 %i.go) #61
          to label %.cont313.i.i unwind label %.thread199.i.i, !noalias !129078

.cont313.i.i:                                     ; preds = %.invoke312.i.i
  unreachable

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %bb.aw, %bb.au
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.gs, %bb.aw ], [ 8, %bb.au ]
  %.sroa.47.0.i.i.i.i = phi i64 [ %i.gn, %bb.aw ], [ 0, %bb.au ] ; 4 uses
  %i.gu = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr ; 6 uses
  %i.gv = icmp samesign ule i64 %i.gn, %.sroa.47.0.i.i.i.i
  call void @llvm.assume(i1 %i.gv)
  %.not202.i.i = icmp eq i64 %i.gn, 0
  br i1 %.not202.i.i, label %.loopexit208.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  br label %bb.ay

bb.ax:                                            ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.ay
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.ay:                                            ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.val4.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.gy, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ] ; 7 uses
  %i.gy = add nuw nsw i64 %.val4.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.gz = load ptr, ptr %i.t, align 8, !noalias !129079, !nonnull !89, !align !115, !noundef !89 ; 4 uses
  %i.ha = invoke noundef i32 %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs1_0CskcxRuJ53GpR_9rustworkx.i.i(ptr noundef nonnull %i.gj, i64 noundef %.val4.i.i.i.i.i.i.i.i.i) #64
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.ax, !noalias !129080, !inline_history !128920

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !129081)
  call void @llvm.experimental.noalias.scope.decl(metadata !129082)
  call void @llvm.experimental.noalias.scope.decl(metadata !129083)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !129084, !noalias !129080, !nonnull !89, !noundef !89
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !129084, !noalias !129080, !noundef !89 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hf, align 8, !alias.scope !129084, !noalias !129080, !noundef !89
  %i.hg = zext i32 %i.ha to i64                   ; 2 uses
  %i.hh = icmp ugt i64 %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.hg
  br i1 %i.hh, label %bb.az, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i

bb.az:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hi, align 8, !alias.scope !129084, !noalias !129080, !nonnull !89, !noundef !89
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.hg ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !noalias !129085, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.az
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.hl, align 8, !noalias !129085
  %i.hm = zext i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.az, %.noexc.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hm, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 4294967295, %.noexc.i.i.i.i.i.i.i.i.i ], [ 4294967295, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !129086
  invoke void @_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet13with_capacity(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef 0)
          to label %.noexc7.i.i.i.i.i.i.i.i.i unwind label %bb.ax, !noalias !129087

.noexc7.i.i.i.i.i.i.i.i.i:                        ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !129088)
  %i.hn = icmp ugt i64 %i.he, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.hn, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.noexc7.i.i.i.i.i.i.i.i.i, %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet3put.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ho = phi i64 [ %i.ij, %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet3put.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc7.i.i.i.i.i.i.i.i.i ]
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %i.hc, i64 %i.ho ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load i32, ptr %i.hq, align 8, !noalias !129089, !noundef !89
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 20
  %i.ht = load i32, ptr %i.hs, align 4, !noalias !129089, !noundef !89
  %.val.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !noalias !129090, !nonnull !89, !noundef !89
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fm, align 8, !noalias !129090, !nonnull !89, !align !115, !noundef !89
  %i.hu = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.hv = load ptr, ptr %i.hu, align 8, !invariant.load !89, !noalias !129091, !nonnull !89
  %i.hw = invoke noundef i64 %i.hv(ptr noundef nonnull %.val.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 noundef %i.ht) #64
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !129091, !inline_history !128940 ; 7 uses

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hx = load i64, ptr %i.gw, align 8, !alias.scope !129088, !noalias !129086, !noundef !89 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.hw, %i.hx
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ba

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !129092
  br label %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet3put.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hy = add i64 %i.hw, 1                        ; 2 uses
  %i.hz = icmp ugt i64 %i.hy, %i.hx
  br i1 %i.hz, label %bb.bb, label %.thread23.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !93

.thread23.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !129092
  store i64 %i.hw, ptr %i.h, align 8, !noalias !129093
  br label %.loopexit24.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNvMs0_CsiCakYNGl26C_11fixedbitsetNtB7_11FixedBitSet4grow7do_grow(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.hy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1143) #62
          to label %.noexc2.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !129094

.noexc2.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.bb
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !129095, !noalias !129086
  %i.ia = icmp ult i64 %i.hw, %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !129096)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !129092
  store i64 %i.hw, ptr %i.h, align 8, !noalias !129097
  br i1 %i.ia, label %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet3put.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit24.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !106

.loopexit24.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.noexc2.i.i.i.i.i.i.i.i.i.i.i.i, %.thread23.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !129097
  store ptr %i.h, ptr %i.g, align 8, !noalias !129097
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129097
  %i.ib = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.gw, ptr %i.ib, align 8, !noalias !129097
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129097
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @1581, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1582) #60
          to label %.noexc3.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !129094

.noexc3.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.loopexit24.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet3put.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc2.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ic = lshr i64 %i.hw, 6
  %i.id = and i64 %i.hw, 63
  %i.ie = load ptr, ptr %i.i, align 8, !alias.scope !129095, !noalias !129086, !nonnull !89, !noundef !89
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ic ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !noalias !129098, !noundef !89
  %i.ih = shl nuw i64 1, %i.id
  %i.ii = or i64 %i.ig, %i.ih
  store i64 %i.ii, ptr %i.if, align 8, !noalias !129098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !129092
  %i.ij = zext i32 %i.hr to i64                   ; 2 uses
  %i.ik = icmp ugt i64 %i.he, %i.ij
  br i1 %i.ik, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bb, %.loopexit24.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i.i.i.i unwind label %bb.bc, !noalias !129087

bb.bc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.il = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !129087
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs0_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSet3put.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc7.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !129099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !129086
  %i.im = getelementptr inbounds nuw [24 x i8], ptr %i.gu, i64 %.val4.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.im, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !129100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gy, %i.gn
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %.loopexit208.i.i, label %bb.ay

.body.i.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ax
  %eh.lpad-body.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gx, %bb.ax ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.in = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.in, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i.i, label %.lr.ph227

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i: ; preds = %.lr.ph227
  %i.io = icmp eq i64 %i.iq, %.val4.i.i.i.i.i.i.i.i.i
  br i1 %i.io, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i.i, label %.lr.ph227

.lr.ph227:                                        ; preds = %.body.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i226 = phi i64 [ %i.iq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i ], [ 0, %.body.i.i.i.i ] ; 2 uses
  %i.ip = getelementptr inbounds nuw [24 x i8], ptr %i.gu, i64 %.sroa.0.0.i.i.i.i.i.i226
  %i.iq = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i226, 1 ; 4 uses
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ip)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i unwind label %bb.bd, !noalias !129101

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i.i: ; preds = %.lr.ph229
  %i.ir = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i228, 1 ; 2 uses
  %i.is = icmp eq i64 %i.ir, %.val4.i.i.i.i.i.i.i.i.i
  br i1 %i.is, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, label %.lr.ph229

bb.bd:                                            ; preds = %.lr.ph227
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.iu = icmp eq i64 %i.iq, %.val4.i.i.i.i.i.i.i.i.i
  br i1 %i.iu, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, label %.lr.ph229

.lr.ph229:                                        ; preds = %bb.bd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i228 = phi i64 [ %i.ir, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i.i ], [ %i.iq, %bb.bd ] ; 2 uses
  %i.iv = getelementptr inbounds nuw [24 x i8], ptr %i.gu, i64 %.sroa.0.1.i.i.i.i.i.i228
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.iv)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i.i unwind label %bb.be, !noalias !129101

bb.be:                                            ; preds = %.lr.ph229
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !129101
  unreachable

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i.i, %bb.bd
  %i.ix = mul nuw nsw i64 %.sroa.47.0.i.i.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gu, i64 noundef %i.ix, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129101
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !129078
  unreachable

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i, %.body.i.i.i.i
  %i.iy = mul nuw nsw i64 %.sroa.47.0.i.i.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gu, i64 noundef %i.iy, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129101
  br label %.thread.i.i

bb.bf:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !129102
  br i1 %or.cond.i.i.i84.i.i, label %.invoke312.i.i, label %bb.bg, !prof !95

bb.bg:                                            ; preds = %bb.bf
  %i.iz = icmp eq i64 %i.go, 0
  br i1 %i.iz, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i85.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !129103
  %i.ja = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.go, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129103 ; 2 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %.invoke312.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jc = ptrtoint ptr %i.ja to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i85.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i85.i.i: ; preds = %bb.bi, %bb.bg
  %.sroa.10.0.i.i86.i.i = phi i64 [ %i.jc, %bb.bi ], [ 8, %bb.bg ]
  %.sroa.47.0.i.i87.i.i = phi i64 [ %i.gn, %bb.bi ], [ 0, %bb.bg ] ; 2 uses
  %i.jd = inttoptr i64 %.sroa.10.0.i.i86.i.i to ptr ; 2 uses
  %i.je = icmp samesign ule i64 %i.gn, %.sroa.47.0.i.i87.i.i
  call void @llvm.assume(i1 %i.je)
  store i64 %.sroa.47.0.i.i87.i.i, ptr %i.f, align 8, !noalias !129102
  %i.jf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.jd, ptr %i.jf, align 8, !noalias !129102
  %i.jg = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129104)
  call void @llvm.experimental.noalias.scope.decl(metadata !129105)
  %.not203.i.i = icmp eq i64 %i.gn, 0
  br i1 %.not203.i.i, label %.loopexit204.i.i, label %.lr.ph.i.i.i.i.i.i.i94.i.i

.lr.ph.i.i.i.i.i.i.i94.i.i:                       ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i85.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %.sroa.715.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.917.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.917.sroa.4.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.917.sroa.5.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.917.sroa.6.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  %.sroa.917.sroa.7.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  br label %bb.bj

bb.bj:                                            ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i94.i.i
  %.val4.i.i.i.i.i.i.i95.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i94.i.i ], [ %i.ji, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.ji = add nuw nsw i64 %.val4.i.i.i.i.i.i.i95.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !129106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !129107
  %i.jj = load ptr, ptr %i.t, align 8, !noalias !129107, !nonnull !89, !align !115, !noundef !89 ; 4 uses
  %i.jk = invoke noundef i32 %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs1_0CskcxRuJ53GpR_9rustworkx.i.i(ptr noundef nonnull %i.gj, i64 noundef %.val4.i.i.i.i.i.i.i95.i.i) #64
          to label %.noexc.i.i.i.i.i.i.i97.i.i unwind label %.body.i.i96.i.i, !noalias !129108, !inline_history !128978

.noexc.i.i.i.i.i.i.i97.i.i:                       ; preds = %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !129109)
  call void @llvm.experimental.noalias.scope.decl(metadata !129110)
  call void @llvm.experimental.noalias.scope.decl(metadata !129111)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 32
  %i.jm = load ptr, ptr %i.jl, align 8, !alias.scope !129112, !noalias !129108, !nonnull !89, !noundef !89
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jj, i64 40
  %i.jo = load i64, ptr %i.jn, align 8, !alias.scope !129112, !noalias !129108, !noundef !89
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i98.i.i = load i64, ptr %i.jp, align 8, !alias.scope !129112, !noalias !129108, !noundef !89
  %i.jq = zext i32 %i.jk to i64                   ; 2 uses
  %i.jr = icmp ugt i64 %.val6.i.i.i.i.i.i.i.i.i.i.i.i98.i.i, %i.jq
  br i1 %i.jr, label %bb.bk, label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i

bb.bk:                                            ; preds = %.noexc.i.i.i.i.i.i.i97.i.i
  %i.js = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i101.i.i = load ptr, ptr %i.js, align 8, !alias.scope !129112, !noalias !129108, !nonnull !89, !noundef !89
  %i.jt = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i101.i.i, i64 %i.jq ; 2 uses
  %i.ju = load ptr, ptr %i.jt, align 8, !noalias !129113, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i102.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i102.i.i, label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i103.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i103.i.i: ; preds = %bb.bk
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jt, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !129113
  br label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i103.i.i, %bb.bk, %.noexc.i.i.i.i.i.i.i97.i.i
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i103.i.i ], [ -1, %.noexc.i.i.i.i.i.i.i97.i.i ], [ -1, %bb.bk ]
  %i.jv = load ptr, ptr %i.t, align 8, !noalias !129107, !nonnull !89, !align !115, !noundef !89 ; 4 uses
  %i.jw = invoke noundef i32 %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs2_0CskcxRuJ53GpR_9rustworkx._RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs1_0CskcxRuJ53GpR_9rustworkx.i.i(ptr noundef nonnull %i.gj, i64 noundef %.val4.i.i.i.i.i.i.i95.i.i) #64
          to label %.noexc7.i.i.i.i.i.i.i99.i.i unwind label %.body.i.i96.i.i, !noalias !129108, !inline_history !128978

.noexc7.i.i.i.i.i.i.i99.i.i:                      ; preds = %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !129114)
  call void @llvm.experimental.noalias.scope.decl(metadata !129115)
  call void @llvm.experimental.noalias.scope.decl(metadata !129116)
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 32
  %i.jy = load ptr, ptr %i.jx, align 8, !alias.scope !129117, !noalias !129108, !nonnull !89, !noundef !89
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jv, i64 40
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !129117, !noalias !129108, !noundef !89
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %.val6.i.i.i1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kb, align 8, !alias.scope !129117, !noalias !129108, !noundef !89
  %i.kc = zext i32 %i.jw to i64                   ; 2 uses
  %i.kd = icmp ugt i64 %.val6.i.i.i1.i.i.i.i.i.i.i.i.i.i.i, %i.kc
  br i1 %i.kd, label %bb.bl, label %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

bb.bl:                                            ; preds = %.noexc7.i.i.i.i.i.i.i99.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %.val.i.i.i5.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ke, align 8, !alias.scope !129117, !noalias !129108, !nonnull !89, !noundef !89
  %i.kf = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i5.i.i.i.i.i.i.i.i.i.i.i, i64 %i.kc ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !noalias !129118, !noundef !89
  %.not.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kg, null
  br i1 %.not.i.i.i.i6.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %.sroa.0.0.copyload.i.i.i8.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.kh, align 8, !noalias !129118
  br label %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i, %bb.bl, %.noexc7.i.i.i.i.i.i.i99.i.i
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.0.0.copyload.i.i.i8.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i7.i.i.i.i.i.i.i.i.i.i.i ], [ -1, %.noexc7.i.i.i.i.i.i.i99.i.i ], [ -1, %bb.bl ]
  store ptr %i.jm, ptr %i.jh, align 8, !noalias !129107
  store i64 %i.jo, ptr %.sroa.413.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store i32 -1, ptr %.sroa.514.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store i32 %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !129107
  store i32 -1, ptr %.sroa.715.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store ptr %i.jy, ptr %.sroa.917.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store i64 %i.ka, ptr %.sroa.917.sroa.4.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store i32 %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.917.sroa.5.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store i32 -1, ptr %.sroa.917.sroa.6.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !129107
  store i32 -1, ptr %.sroa.917.sroa.7.0..sroa.917.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !129107
  store ptr %i.o, ptr %i.d, align 8, !noalias !129107
  invoke fastcc void @_RINvXsy_CsiCakYNGl26C_11fixedbitsetNtB6_11FixedBitSetINtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12FromIteratorjE9from_iterINtNtNtBW_8adapters3map3MapINtNtB26_5chain5ChainINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph9NeighborsINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3W_5types3any5PyAnyEEB2N_EQINtNtCs87CvPiUlf0m_5alloc5boxed3BoxDINtNtNtBY_3ops8function5FnMutTNtB2S_9NodeIndexEEp6OutputjEL_EEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %i.d)
          to label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i unwind label %.body.i.i96.i.i, !noalias !129119

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !129107
  %i.ki = getelementptr inbounds nuw [24 x i8], ptr %i.jd, i64 %.val4.i.i.i.i.i.i.i95.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ki, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !129120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !129106
  %exitcond.not.i.i.i.i.i.i.i100.i.i = icmp eq i64 %i.ji, %i.gn
  br i1 %exitcond.not.i.i.i.i.i.i.i100.i.i, label %.loopexit204.i.i, label %bb.bj

.body.i.i96.i.i:                                  ; preds = %_RNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2C_5types3any5PyAnyEB2x_EEs3_0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i, %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.bj
  %i.kj = landingpad { ptr, i32 }
          cleanup
  store i64 %.val4.i.i.i.i.i.i.i95.i.i, ptr %i.jg, align 8, !alias.scope !129121, !noalias !129122
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #63
          to label %.thread.i.i unwind label %bb.bm, !noalias !129123

bb.bm:                                            ; preds = %.body.i.i96.i.i
  %i.kk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !129123
  unreachable

.thread199.i.i:                                   ; preds = %.invoke312.i.i
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.loopexit208.i.i:                                 ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i
  store i64 %.sroa.47.0.i.i.i.i, ptr %i.m, align 8, !alias.scope !129076, !noalias !129124
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.gu, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !129076, !noalias !129124
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.gn, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !129076, !noalias !129124
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit204.i.i, %.loopexit208.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !129060
  store ptr %i.s, ptr %i.l, align 8, !noalias !129060
  %i.km = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.km, align 8, !noalias !129060
  %i.kn = load i64, ptr %i.s, align 8, !noalias !129060, !noundef !89
  %i.ko = icmp ult i64 %i.kn, %i.bo
  %i.kp = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 3 uses
  br i1 %i.ko, label %bb.bs, label %bb.bo

.loopexit204.i.i:                                 ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldjNtCsiCakYNGl26C_11fixedbitset11FixedBitSetuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4f_5types3any5PyAnyEB4a_EEs3_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB6q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB1C_EE0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i85.i.i
  store i64 %i.gn, ptr %i.jg, align 8, !alias.scope !129121, !noalias !129122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !129125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !129102
  br label %bb.bn

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %.noexc114.i.i, %bb.bo
  %lpad.loopexit.split-lp238 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #63
          to label %.thread.i.i unwind label %bb.by, !noalias !129071

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !129126)
  %i.kr = load ptr, ptr %i.kp, align 8, !alias.scope !129127, !noalias !129060, !nonnull !89, !noundef !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !129060
  store ptr %i.l, ptr %i.c, align 8, !noalias !129128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !129129
  store i64 0, ptr %i.b, align 8, !noalias !129130
  %.sroa.5160.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ks = load <4 x i64>, ptr %i.kq, align 8, !alias.scope !129131, !noalias !129060
  %.sroa.4176.8.copyload.i.i = load i64, ptr %i.kq, align 8, !alias.scope !129131, !noalias !129060 ; 2 uses
  %i.kt = shufflevector <4 x i64> %i.ks, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.kt, ptr %.sroa.5160.0..sroa_idx.i.i, align 8, !noalias !129130
  %.sroa.6162.sroa.6.0..sroa.6162.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.kr, ptr %.sroa.6162.sroa.6.0..sroa.6162.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !129130
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !129132
  %i.ku = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %i.ku, align 8, !noalias !129129
  %i.kv = invoke noundef i64 @_RNvCslLviULm4Laq_10rayon_core19current_num_threads()
          to label %.noexc114.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !129133

.noexc114.i.i:                                    ; preds = %bb.bo
  %i.kw = icmp eq i64 %.sroa.4176.8.copyload.i.i, -1
  %i.kx = zext i1 %i.kw to i64
  %spec.store.select.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.kv, i64 %i.kx)
  invoke fastcc void @_RINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB6_9enumerate17EnumerateProducerINtNtNtCshByAT0BfsDP_7ndarray8parallel3par16ParallelProducerINtNtB1V_9iterators11AxisIterMutdINtNtNtB1V_9dimension3dim3DimAjj1_EEEEINtNtB6_8for_each15ForEachConsumerNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB76_5types3any5PyAnyEB71_EEs7_0EECskcxRuJ53GpR_9rustworkx(i64 noundef %.sroa.4176.8.copyload.i.i, i1 noundef zeroext false, i64 noundef %spec.store.select.i.i.i.i.i.i.i.i.i.i, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !129134

bb.bp:                                            ; preds = %.noexc114.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !129129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !129060
  br label %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_EEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i

_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_EEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc127.i.i, %bb.bs, %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.u, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false), !noalias !129061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !129060
  call void @llvm.experimental.noalias.scope.decl(metadata !129135)
  %i.ky = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val.i116.i.i = load ptr, ptr %i.ky, align 8, !alias.scope !129135, !noalias !129060, !nonnull !89, !noundef !89 ; 4 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val1.i117.i.i = load i64, ptr %i.kz, align 8, !alias.scope !129135, !noalias !129060, !noundef !89 ; 4 uses
  %i.la = icmp eq i64 %.val1.i117.i.i, 0
  br i1 %i.la, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph231

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %.lr.ph231
  %i.lb = icmp eq i64 %i.ld, %.val1.i117.i.i
  br i1 %i.lb, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.lr.ph231

.lr.ph231:                                        ; preds = %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_EEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i230 = phi i64 [ %i.ld, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ 0, %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_EEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i ] ; 2 uses
  %i.lc = getelementptr inbounds nuw [24 x i8], ptr %.val.i116.i.i, i64 %.sroa.0.0.i.i.i.i.i230
  %i.ld = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i230, 1 ; 4 uses
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lc)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i unwind label %bb.bq, !noalias !129136

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i: ; preds = %.lr.ph233
  %i.le = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i232, 1 ; 2 uses
  %i.lf = icmp eq i64 %i.le, %.val1.i117.i.i
  br i1 %i.lf, label %.body.i118.i.i, label %.lr.ph233

bb.bq:                                            ; preds = %.lr.ph231
  %i.lg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lh = icmp eq i64 %i.ld, %.val1.i117.i.i
  br i1 %i.lh, label %.body.i118.i.i, label %.lr.ph233

.lr.ph233:                                        ; preds = %bb.bq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i232 = phi i64 [ %i.le, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i ], [ %i.ld, %bb.bq ] ; 2 uses
  %i.li = getelementptr inbounds nuw [24 x i8], ptr %.val.i116.i.i, i64 %.sroa.0.1.i.i.i.i.i232
  invoke void @_RNvXs6_CsiCakYNGl26C_11fixedbitsetNtB5_11FixedBitSetNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.li)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i unwind label %bb.br, !noalias !129136

bb.br:                                            ; preds = %.lr.ph233
  %i.lj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !129136
  unreachable

.body.i118.i.i:                                   ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit7.i.i.i.i.i, %bb.bq
  %.val4.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !129135, !noalias !129060 ; 2 uses
  %i.lk = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.lk, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %.body.i118.i.i
  %i.ll = mul nuw i64 %.val4.i.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i116.i.i, i64 noundef %i.ll, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129136
  br label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtCsiCakYNGl26C_11fixedbitset11FixedBitSetECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %_RINvYINtNtCshByAT0BfsDP_7ndarray9iterators11AxisIterMutdINtNtNtB8_9dimension3dim3DimAjj1_EENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1x_8adapters9enumerateINtB2C_9EnumeratepEB1r_4fold9enumerateINtB8_9ArrayBaseINtB8_8ViewReprQdEBS_dEuNCINvNvB1r_8for_each4callTjB3F_ENCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core13shortest_path15distance_matrix15distance_matrixRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB7s_5types3any5PyAnyEB7n_EEs6_0E0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i
  %.val2.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !129135, !noalias !129060 ; 2 uses
  %i.lm = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.lm, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.ln = mul nuw i64 %.val2.i.i.i, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i116.i.i, i64 noundef %i.ln, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !129136
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtCsiCakYNGl26C_11fixedbitset11FixedBitSetEECskcxRuJ53GpR_9rustworkx.exit.i.i

end_hunk_1
