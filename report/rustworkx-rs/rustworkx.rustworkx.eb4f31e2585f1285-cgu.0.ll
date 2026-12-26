Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB6_3map11MapConsumerINtNtB6_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB1H_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5c_5types3any5PyAnyEB57_NtB1J_10UndirectedEEs0_0NCB3p_s_0ENCB3p_0EECskcxRuJ53GpR_9rustworkx:bb.a
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.us.i.i.i.i.i.i.i.i.i

_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.us.us.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.us.us.i.i.i.i.i.i.i.i.i
  %i.cm = add i64 %.sroa.0.0.ph.i.i.i.us.i.i.i.i.i.i.i.i.i, -1
  br label %.outer.i.i.i.us.i.i.i.i.i.i.i.i.i

.outer.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.p, %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i
  %i.cn = phi i16 [ %i.cs, %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i ], [ %i.ba, %bb.p ] ; 2 uses
  %.lcssa2530.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa2529.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i ], [ %i.az, %bb.p ] ; 2 uses
  %.lcssa2428.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa2427.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.0.copyload.i.i.i.i.i.i.i.i.i, %bb.p ] ; 2 uses
  %.sroa.02.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ey, %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i ], [ 0, %bb.p ] ; 2 uses
  %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ez, %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i ], [ %.sroa.119.0.copyload.fr.i.i.i.i.i.i.i.i.i, %bb.p ] ; 2 uses
  %.not21.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.cn, 0
  br i1 %.not21.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.outer.i.i.i.i.i.i.i.i.i.i.i.i
  %i.co = icmp eq i64 %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.co, label %_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.loopexit41.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa2529.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa2530.i.i.i.i.i.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fe, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa2427.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa2428.i.i.i.i.i.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fd, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.cn, %.outer.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cp = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.cq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  %i.cs = and i16 %i.cp, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ct = sub nsw i64 0, %i.cr
  %i.cu = getelementptr inbounds [4 x i8], ptr %.lcssa2427.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.cu, i64 -4
  %.val12.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cv, align 4, !noalias !41753, !noundef !89 ; 3 uses
  %i.cw = zext i32 %.val12.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.cx = icmp ugt i64 %.val6.i.i.i.i.i.i.i.i.i.i.i.i, %i.cw
  br i1 %i.cx, label %bb.t, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.cw ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !41754, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.da, align 8, !noalias !41754
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !41754
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.t, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %.ph100 = phi i32 [ -1, %bb.t ], [ -1, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.ph101 = phi i32 [ -1, %bb.t ], [ -1, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.db = phi i32 [ %i.ds, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph100, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.dc = phi i32 [ %i.dt, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph101, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ex, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.dd = zext i32 %i.dc to i64                   ; 2 uses
  %i.de = icmp ugt i64 %i.t, %i.dd
  br i1 %i.de, label %bb.u, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.dd ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i32, ptr %i.dg, align 8, !noalias !41755, !noundef !89
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 20
  %i.dj = load i32, ptr %i.di, align 4, !noalias !41755, !noundef !89
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.v
  %i.dk = phi i32 [ %i.dp, %bb.v ], [ %i.db, %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.dl = zext i32 %i.dk to i64                   ; 2 uses
  %i.dm = icmp ugt i64 %i.t, %i.dl
  br i1 %i.dm, label %bb.v, label %_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dn = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.dl ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  %i.dp = load i32, ptr %i.do, align 4, !noalias !41755, !noundef !89 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.val.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dq, align 4, !noalias !41755, !noundef !89 ; 2 uses
  %i.dr = icmp eq i32 %.val.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val12.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.dr, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %bb.v, %bb.u
  %i.ds = phi i32 [ %i.db, %bb.u ], [ %i.dp, %bb.v ]
  %i.dt = phi i32 [ %i.dh, %bb.u ], [ %i.dc, %bb.v ]
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.dj, %bb.u ], [ %.val.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.v ] ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val12.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.du = zext i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.dv = xor i64 %.sroa.14.0.copyload.i.i.i.i.i.i.i.i.i, %i.du
  %i.dw = zext i64 %i.dv to i128
  %i.dx = mul nuw i128 %i.dw, %i.bc               ; 2 uses
  %i.dy = lshr i128 %i.dx, 64
  %i.dz = xor i128 %i.dy, %i.dx
  %i.ea = trunc i128 %i.dz to i64                 ; 2 uses
  %i.eb = lshr i64 %i.ea, 57
  %i.ec = trunc nuw nsw i64 %i.eb to i8
  %i.ed = insertelement <16 x i8> poison, i8 %i.ec, i64 0
  %i.ee = shufflevector <16 x i8> %i.ed, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w
  %.sroa.011.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.w ], [ %i.ev, %bb.z ]
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ea, %bb.w ], [ %i.ew, %bb.z ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ef, align 1, !noalias !41756 ; 2 uses
  %i.eg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ee
  %i.eh = bitcast <16 x i1> %i.eg to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.eh, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.y
  %.sroa.05.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.eu, %bb.y ], [ %i.eh, %bb.x ] ; 3 uses
  %i.ei = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ej = zext nneg i16 %i.ei to i64
  %i.ek = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ej
  %i.el = and i64 %i.ek, %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i
  %i.em = sub nsw i64 0, %i.el
  %i.en = getelementptr inbounds [4 x i8], ptr %.sroa.06.0.copyload.i.i.i.i.i.i.i.i.i, i64 %i.em
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -4
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.eo, align 4, !noalias !41757, !noundef !89
  %i.ep = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ep, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.y, !prof !99

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %i.eq = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.er = bitcast <16 x i1> %i.eq to i16
  %i.es = icmp eq i16 %i.er, 0
  br i1 %i.es, label %bb.z, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !93

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.et = add i16 %.sroa.05.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.eu = and i16 %i.et, %.sroa.05.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.eu, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ev = add i64 %.sroa.011.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.ew = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ev
  br label %bb.x

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexjjNCINvNvXs1_NtB6_6filterINtB1U_6FilterppENtNtNtB8_6traits8iterator8Iterator5count8to_usizeBU_NCNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB55_5types3any5PyAnyEB50_NtBY_10UndirectedEEs_00E0NCINvXsK_NtB2r_5accumjNtB6D_3Sum3sumINtB4_3MapINtB4u_9NeighborsB50_EB1J_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ex = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNvXsD_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_NtB9_10UndirectedENtNtB9_5visit13IntoNeighbors9neighborsCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvXsJ_NtCs3sCKvcUjPpt_9hashbrown3mapINtB8_4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvXsX_B8_INtB8_4KeysBN_uEB1C_4foldjNCINvNtNtB1I_8adapters3map8map_foldRBN_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBP_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5K_5types3any5PyAnyEB5F_NtBR_10UndirectedEEs_0NCINvXsK_NtB1G_5accumjNtB7f_3Sum3sumINtB3k_3MapINtNtBa_3set4IterBN_EB3U_EE0E0E0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.split.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ey = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ez = add i64 %.sroa.0.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br label %.outer.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fa = phi ptr [ %i.fe, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa2530.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fb = phi ptr [ %i.fd, %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa2428.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val1015.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fa, align 16, !noalias !41753
  %i.fc = icmp sgt <16 x i8> %.val1015.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fd = getelementptr inbounds i8, ptr %i.fb, i64 -64 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fc to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.loopexit41.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ff = lshr i64 %.sroa.02.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.us.i.i.i.i.i.i.i.i.i, %_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.loopexit41.i.i.i.i.i.i.i.i.i
  %.us-phi39.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ff, %_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.loopexit41.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.us.i.i.i.i.i.i.i.i.i ]
  %i.fg = icmp eq i64 %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fg, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %i.fh = shl i64 %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i, 2
  %i.fi = icmp slt i64 %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i, 4611686018427387900
  call void @llvm.assume(i1 %i.fi)
  %i.fj = and i64 %i.fh, -16                      ; 2 uses
  %i.fk = add i64 %i.fj, 16                       ; 2 uses
  %i.fl = add nsw i64 %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i, 17
  %i.fm = add i64 %i.fl, %i.fk                    ; 4 uses
  %i.fn = icmp uge i64 %i.fm, %i.fk
  %i.fo = icmp ult i64 %i.fm, 9223372036854775793
  call void @llvm.assume(i1 %i.fn)
  call void @llvm.assume(i1 %i.fo)
  %i.fp = icmp eq i64 %i.fm, 0
  br i1 %i.fp, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fq = sub nuw nsw i64 -16, %i.fj
  %i.fr = getelementptr inbounds i8, ptr %.sroa.06.0.copyload.i.i.i.i.i.i.i.i.i, i64 %i.fq
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fr, i64 noundef %i.fm, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !41758
  br label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.aa, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvXsX_NtCs3sCKvcUjPpt_9hashbrown3mapINtB6_4KeysNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuENtNtNtNtCslwFuT2d6ECx_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBL_jjNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20graph_node_trianglesRINtNtBN_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB56_5types3any5PyAnyEB51_NtBP_10UndirectedEEs_0NCINvXsK_NtB1E_5accumjNtB6B_3Sum3sumINtB2G_3MapINtNtB8_3set4IterBL_EB3g_EE0E0ECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %i.fs = add i64 %.sroa.119.0.copyload.fr.i.i.i.i.i.i.i.i.i, -1
  %i.ft = mul i64 %i.fs, %.sroa.119.0.copyload.fr.i.i.i.i.i.i.i.i.i
  %i.fu = lshr exact i64 %i.ft, 1
  %i.fv = add i64 %.us-phi39.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i ; 2 uses
  %i.fw = add i64 %i.fu, %.sroa.6.0.i.i.i.i.i     ; 2 uses
  %i.fx = add nuw i64 %.sroa.05.0.i.i.i.i.i, 1    ; 2 uses
  %i.fy = icmp eq i64 %i.fx, %5
  br i1 %i.fy, label %_RINvYINtNtCs1JJT1bG4y5L_5rayon5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB8_4iter8plumbing8Producer9fold_withINtNtB1E_3map9MapFolderINtNtB1E_6reduce12ReduceFolderNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBO_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4V_5types3any5PyAnyEB4Q_NtBQ_10UndirectedEEs0_0TjjEENCB39_0EECskcxRuJ53GpR_9rustworkx.exit, label %bb.h

bb.ab:                                            ; preds = %bb.e, %bb.d
  %.sink.i = phi i64 [ %i.k, %bb.d ], [ %i.l, %bb.e ]
  store i64 %.sink.i, ptr %i.e, align 8, !alias.scope !41739
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.h, ptr %i.d, align 8
  %.not.i.i = icmp ugt i64 %i.h, %5
  br i1 %.not.i.i, label %bb.ac, label %_RNvXs7_NtCs1JJT1bG4y5L_5rayon5sliceINtB5_12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB7_4iter8plumbing8Producer8split_atCskcxRuJ53GpR_9rustworkx.exit, !prof !93

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @1529, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4213) #60, !noalias !41759
  unreachable

_RNvXs7_NtCs1JJT1bG4y5L_5rayon5sliceINtB5_12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB7_4iter8plumbing8Producer8split_atCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.ab
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.h
  %i.ga = sub nuw nsw i64 %5, %i.h
  %i.gb = load ptr, ptr %6, align 8, !alias.scope !41760, !nonnull !89, !noundef !89 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !41760, !nonnull !89, !noundef !89 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !alias.scope !41760, !nonnull !89, !align !115, !noundef !89 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.fz, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.ga, ptr %.sroa.77.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.gb, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.gd, ptr %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.gf, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.d, ptr %i.gg, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.e, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %4, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %i.gb, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %i.gd, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %i.gf, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %i.gh = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCslLviULm4Laq_10rayon_core8registry19WORKER_THREAD_STATE0s_023___RUST_STD_INTERNAL_VAL) ; 2 uses
  %.val.i.i = load ptr, ptr %i.gh, align 8, !noalias !41761, !noundef !89 ; 2 uses
  %i.gi = icmp eq ptr %.val.i.i, null
  br i1 %i.gi, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_RNvXs7_NtCs1JJT1bG4y5L_5rayon5sliceINtB5_12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB7_4iter8plumbing8Producer8split_atCskcxRuJ53GpR_9rustworkx.exit
  call fastcc void @_RNCINvNtCslLviULm4Laq_10rayon_core4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB10_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtBY_3map11MapConsumerINtNtBY_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB2A_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB65_5types3any5PyAnyEB60_NtB2C_10UndirectedEEs0_0NCB4i_s_0ENCB4i_0EE0NCBR_s_0TjjEB7V_E0CskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noundef nonnull align 128 %.val.i.i, i1 noundef zeroext false) #64
  br label %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit

bb.ae:                                            ; preds = %_RNvXs7_NtCs1JJT1bG4y5L_5rayon5sliceINtB5_12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB7_4iter8plumbing8Producer8split_atCskcxRuJ53GpR_9rustworkx.exit
  %i.gj = call noundef nonnull align 8 ptr @_RNvNtCslLviULm4Laq_10rayon_core8registry15global_registry(), !noalias !41761, !inline_history !41734
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !41761, !nonnull !89, !noundef !89 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 128 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.gh, align 8, !noalias !41762, !noundef !89 ; 4 uses
  %i.gm = icmp eq ptr %.val.i.i.i, null
  br i1 %i.gm, label %bb.ag, label %bb.af, !prof !93

bb.af:                                            ; preds = %bb.ae
  %i.gn = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 272
  %i.go = load ptr, ptr %i.gn, align 16, !noalias !41762, !nonnull !89, !noundef !89
  %.not.i20 = icmp eq ptr %i.go, %i.gk
  br i1 %.not.i20, label %bb.ah, label %bb.ai, !prof !99

bb.ag:                                            ; preds = %bb.ae
  call fastcc void @_RINvMs4_NtCslLviULm4Laq_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1N_3map11MapConsumerINtNtB1N_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB3p_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6W_5types3any5PyAnyEB6R_NtB3r_10UndirectedEEs0_0NCB59_s_0ENCB59_0EE0NCB1G_s_0TjjEB8N_E0TB8N_B8N_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull align 128 %i.gl, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %i.a), !inline_history !41738
  br label %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit

bb.ah:                                            ; preds = %bb.af
  call fastcc void @_RNCINvNtCslLviULm4Laq_10rayon_core4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB10_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtBY_3map11MapConsumerINtNtBY_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB2A_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB65_5types3any5PyAnyEB60_NtB2C_10UndirectedEEs0_0NCB4i_s_0ENCB4i_0EE0NCBR_s_0TjjEB7V_E0CskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noundef nonnull align 128 %.val.i.i.i, i1 noundef zeroext false) #64
  br label %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit

bb.ai:                                            ; preds = %bb.af
  call fastcc void @_RINvMs4_NtCslLviULm4Laq_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1O_3map11MapConsumerINtNtB1O_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB3q_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6X_5types3any5PyAnyEB6S_NtB3s_10UndirectedEEs0_0NCB5a_s_0ENCB5a_0EE0NCB1H_s_0TjjEB8O_E0TB8O_B8O_EECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull align 128 %i.gl, ptr noundef nonnull align 128 %.val.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %i.a), !inline_history !41738
  br label %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ad
  %i.gp = load i64, ptr %i.c, align 8, !noundef !89
  %i.gq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.gr = load i64, ptr %i.gq, align 8, !noundef !89
  %i.gs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !noundef !89
  %i.gu = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.gv = load i64, ptr %i.gu, align 8, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.gw = add i64 %i.gt, %i.gp
  %i.gx = add i64 %i.gv, %i.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvYINtNtCs1JJT1bG4y5L_5rayon5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB8_4iter8plumbing8Producer9fold_withINtNtB1E_3map9MapFolderINtNtB1E_6reduce12ReduceFolderNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBO_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4V_5types3any5PyAnyEB4Q_NtBQ_10UndirectedEEs0_0TjjEENCB39_0EECskcxRuJ53GpR_9rustworkx.exit

_RINvYINtNtCs1JJT1bG4y5L_5rayon5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB8_4iter8plumbing8Producer9fold_withINtNtB1E_3map9MapFolderINtNtB1E_6reduce12ReduceFolderNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBO_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4V_5types3any5PyAnyEB4Q_NtBQ_10UndirectedEEs0_0TjjEENCB39_0EECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %bb.f, %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit
  %.pn17.i.i.i.i.i.pn = phi i64 [ %i.gw, %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.f ], [ %i.fv, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ]
  %.pn15.i.i.i.i.i.pn = phi i64 [ %i.gx, %_RINvNtCslLviULm4Laq_10rayon_core8registry9in_workerNCINvNtB4_4join12join_contextNCINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1r_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB1p_3map11MapConsumerINtNtB1p_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtB31_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB6y_5types3any5PyAnyEB6t_NtB33_10UndirectedEEs0_0NCB4L_s_0ENCB4L_0EE0NCB1i_s_0TjjEB8p_E0TB8p_B8p_EECskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.f ], [ %i.fw, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity18graph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3F_5types3any5PyAnyEB3A_NtBZ_10UndirectedEE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ]
  %.pn40 = insertvalue { i64, i64 } poison, i64 %.pn17.i.i.i.i.i.pn, 0
  %.pn = insertvalue { i64, i64 } %.pn40, i64 %.pn15.i.i.i.i.i.pn, 1
  ret { i64, i64 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtNtB6_3map11MapConsumerINtNtB6_6reduce14ReduceConsumerNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20digraph_transitivityRINtNtB1H_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5e_5types3any5PyAnyEB59_EEs0_0NCB3p_s_0ENCB3p_0EECskcxRuJ53GpR_9rustworkx(i64 noundef %0, i1 noundef zeroext %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 19 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [32 x i8], align 8                ; 10 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %0, ptr %i.g, align 8
  store i64 %2, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %3, ptr %i.h, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42096)
  %i.i = lshr i64 %0, 1                           ; 6 uses
  %.not.i = icmp ult i64 %i.i, %3
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not1.i = icmp eq i64 %2, 0
  br i1 %.not1.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef i64 @_RNvCslLviULm4Laq_10rayon_core19current_num_threads(), !noalias !42096
  %i.k = lshr i64 %2, 1
  %i.l = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %i.k)
  br label %bb.bx

bb.e:                                             ; preds = %bb.c
  %i.m = lshr i64 %2, 1
  br label %bb.bx

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.val15 = load ptr, ptr %i.n, align 8, !nonnull !89, !align !115, !noundef !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42097)
  %i.o = icmp eq i64 %5, 0
  br i1 %i.o, label %_RINvYINtNtCs1JJT1bG4y5L_5rayon5slice12IterProducerNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENtNtNtB8_4iter8plumbing8Producer9fold_withINtNtB1E_3map9MapFolderINtNtB1E_6reduce12ReduceFolderNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20digraph_transitivityRINtNtBO_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4X_5types3any5PyAnyEB4S_EEs0_0TjjEENCB39_0EECskcxRuJ53GpR_9rustworkx.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.4.0..sroa_idx.i27.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.21206.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20digraph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_EE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, %bb.g
  %.sroa.05.0.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.uf, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20digraph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_EE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.6.0.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ue, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20digraph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_EE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ]
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ud, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldRNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjjEB1I_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12transitivity20digraph_transitivityRINtNtBX_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_EE0RNCB1T_s0_0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.sroa.05.0.i.i.i.i.i
  %.val14.i.i.i.i.i = load i32, ptr %i.s, align 4, !alias.scope !42097, !noalias !42098, !noundef !89 ; 3 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.val15, align 8, !noalias !42099, !nonnull !89, !align !115, !noundef !89
  %i.t = load ptr, ptr %.val.i.i.i.i.i.i.i, align 8, !noalias !42099, !nonnull !89, !align !115, !noundef !89 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42100)
  call void @llvm.experimental.noalias.scope.decl(metadata !42101)
  call void @llvm.experimental.noalias.scope.decl(metadata !42102)
  call void @llvm.experimental.noalias.scope.decl(metadata !42103)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !42104, !noalias !42099, !nonnull !89, !noundef !89 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !42104, !noalias !42099, !noundef !89 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !42104, !noalias !42099, !noundef !89 ; 3 uses
  %i.z = zext i32 %.val14.i.i.i.i.i to i64        ; 3 uses
  %i.aa = icmp ugt i64 %.val6.i.i.i.i.i.i.i.i.i.i.i.i, %i.z ; 2 uses
  br i1 %i.aa, label %bb.i, label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !42104, !noalias !42099, !nonnull !89, !noundef !89
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.z ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !42105, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphRINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1l_5types3any5PyAnyEB1g_ENtNtB9_5visit21IntoNeighborsDirected18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ae, align 8, !noalias !42105
  %i.af = zext i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i to i64
end_hunk_0
begin_hunk_1_@_RNvNtCskcxRuJ53GpR_9rustworkx10centrality47___pyfunction_graph_group_betweenness_centrality:bb.a
_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.thread.i.i: ; preds = %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.fq = inttoptr i64 %.val8118.i.i to ptr       ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %i.fq, ptr %i.fr, align 8, !noalias !99129
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.649.0.i.i, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.fq, ptr %.sroa.562.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.663.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.i, ptr %.sroa.663.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.764.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.j, ptr %.sroa.764.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.865.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.h, ptr %.sroa.865.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.966.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.g, ptr %.sroa.966.0..sroa_idx.i.i, align 8, !noalias !99129
  store ptr null, ptr %i.f, align 8, !alias.scope !99130, !noalias !99101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !99131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.fr, i64 56, i1 false), !noalias !99101
  call void @llvm.experimental.noalias.scope.decl(metadata !99132)
  call void @llvm.experimental.noalias.scope.decl(metadata !99133)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !99134, !noalias !99131 ; 8 uses
  %i.ft = icmp ult i64 %.sroa.4.0.copyload.i.i.i.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.ft)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !99135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.fr, i64 16, i1 false), !noalias !99101
  %.sroa.4.0..sroa_idx1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !99136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !99137
  store ptr %i.b, ptr %i.a, align 8, !noalias !99137
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.fu, align 8, !noalias !99137
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %i.fv, align 8, !noalias !99137
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i, ptr %i.fw, align 8, !noalias !99137
  store i64 0, ptr %.sroa.4.0..sroa_idx1.i.i.i.i.i, align 8, !alias.scope !99136, !noalias !99138
  call void @llvm.experimental.noalias.scope.decl(metadata !99139)
  %i.fx = load i64, ptr %i.b, align 8, !range !92, !alias.scope !99140, !noalias !99138, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i64 %i.fx, %.sroa.4.0.copyload.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.ao, label %bb.aq, !prof !93

_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvXsb_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecjENtNtCslwFuT2d6ECx_4core5clone5Clone5cloneCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.fy = inttoptr i64 %.sroa.649.0.i.i to ptr    ; 6 uses
  %i.fz = icmp ult i64 %.val8118.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.fz)
  %.idx.i.i = shl nuw nsw i64 %.val8118.i.i, 3
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.idx.i.i ; 2 uses
  store ptr %i.fy, ptr %i.f, align 8, !noalias !99129
  %.sroa.468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.fy, ptr %.sroa.468.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.569.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.val8118.i.i, ptr %.sroa.569.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.670.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.ga, ptr %.sroa.670.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.771.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  store ptr %i.i, ptr %.sroa.771.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.872.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.j, ptr %.sroa.872.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.973.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.h, ptr %.sroa.973.0..sroa_idx.i.i, align 8, !noalias !99129
  %.sroa.1074.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.g, ptr %.sroa.1074.0..sroa_idx.i.i, align 8, !noalias !99129
  %.not.not10.i.i.i.i.i.i.i = icmp eq i64 %.val8118.i.i, 0
  br i1 %.not.not10.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i.i = phi double [ %.sroa.0.0.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i ], [ -0.000000e+00, %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i ] ; 2 uses
  %i.gb = phi ptr [ %i.ge, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i ], [ %i.fy, %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i ] ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !noalias !99141, !noundef !89
  %i.gd = invoke fastcc { i64, double } @_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2t_5types3any5PyAnyEB2o_NtB1o_10UndirectedEEs_0CskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.771.0..sroa_idx.i.i, i64 noundef %i.gc) #64
          to label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i unwind label %bb.an, !noalias !99106 ; 2 uses

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 2 uses
  %i.gf = extractvalue { i64, double } %i.gd, 0
  %i.gg = trunc nuw i64 %i.gf to i1
  %i.gh = extractvalue { i64, double } %i.gd, 1
  %i.gi = fadd double %.sroa.0.011.i.i.i.i.i.i.i, %i.gh
  %.sroa.0.0.i.i.i.i.i.i.i.i = select i1 %i.gg, double %i.gi, double %.sroa.0.011.i.i.i.i.i.i.i ; 2 uses
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.ge, %i.ga
  br i1 %.not.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i, %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i = phi double [ -0.000000e+00, %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters10filter_map15filter_map_foldjddNCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3H_5types3any5PyAnyEB3C_NtB2C_10UndirectedEEs_0NCINvXs26_NtNtB8_6traits5accumdNtB5e_3Sum3sumINtB4_9FilterMapINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEB1d_EE0E0CskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i ] ; 2 uses
  br i1 %i.fn, label %bb.as, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fy, i64 noundef %i.fo, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99141
  br label %bb.as

bb.an:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.gj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fn, label %.body30.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i.i.i.i.i.i.i.i: ; preds = %bb.an
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fy, i64 noundef %i.fo, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99142
  br label %.body30.i.i

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.ap
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !99143, !noalias !99135 ; 2 uses
  %i.gk = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.gk, label %.body30.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i.i.i.i.i.i.i: ; preds = %.body.i.i.i.i.i.i.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.gl, align 8, !alias.scope !99136, !noalias !99135, !nonnull !89, !noundef !89
  %i.gm = shl nuw i64 %.val.i.i.i.i.i.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i.i.i, i64 noundef %i.gm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99144
  br label %.body30.i.i

bb.ao:                                            ; preds = %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.thread.i.i
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1578, i64 noundef 47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1807) #60
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !99145

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %.noexc9.i.i.i.i.i.i.i.i.i, %bb.aq, %bb.ao
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs1JJT1bG4y5L_5rayon3vec5DrainjEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.a) #63
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.ar, !noalias !99146

bb.aq:                                            ; preds = %_RINvMCs7vnRxUTcH2t_10rayon_condINtB3_12CondIteratorINtNtCs1JJT1bG4y5L_5rayon3vec8IntoIterjEINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEE3newINtB1w_3VecjEECskcxRuJ53GpR_9rustworkx.exit.thread.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !alias.scope !99140, !noalias !99138, !nonnull !89, !noundef !89
  %i.gq = invoke noundef i64 @_RNvCslLviULm4Laq_10rayon_core19current_num_threads()
          to label %.noexc9.i.i.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !99147

.noexc9.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.aq
  %i.gr = invoke fastcc noundef double @_RINvNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_3vec13DrainProducerjEINtNtB6_10filter_map17FilterMapConsumerINtNtB6_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5e_5types3any5PyAnyEB59_NtB49_10UndirectedEEs_0EECskcxRuJ53GpR_9rustworkx(i64 noundef range(i64 0, 1152921504606846976) %.sroa.4.0.copyload.i.i.i.i.i, i1 noundef zeroext false, i64 noundef %i.gq, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 %i.gp, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fs)
          to label %_RINvXNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing6bridgeINtB3_8CallbackINtNtB7_10filter_map17FilterMapConsumerINtNtB7_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4B_5types3any5PyAnyEB4w_NtB3w_10UndirectedEEs_0EEINtB5_16ProducerCallbackjE8callbackINtNtB9_3vec13DrainProducerjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !99148

_RINvXNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing6bridgeINtB3_8CallbackINtNtB7_10filter_map17FilterMapConsumerINtNtB7_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4B_5types3any5PyAnyEB4w_NtB3w_10UndirectedEEs_0EEINtB5_16ProducerCallbackjE8callbackINtNtB9_3vec13DrainProducerjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc9.i.i.i.i.i.i.i.i.i
  %i.gs = load i64, ptr %.sroa.4.0..sroa_idx1.i.i.i.i.i, align 8, !alias.scope !99136, !noalias !99149, !noundef !89 ; 2 uses
  %i.gt = icmp ult i64 %i.gs, 1152921504606846976
  call void @llvm.assume(i1 %i.gt)
  %i.gu = icmp eq i64 %i.gs, %.sroa.4.0.copyload.i.i.i.i.i
  %i.gv = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.gv, %i.gu
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.sink.split.i.i.i.i.i.i.i.i, label %_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ap
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !99148
  unreachable

_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.sink.split.i.i.i.i.i.i.i.i: ; preds = %_RINvXNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing6bridgeINtB3_8CallbackINtNtB7_10filter_map17FilterMapConsumerINtNtB7_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4B_5types3any5PyAnyEB4w_NtB3w_10UndirectedEEs_0EEINtB5_16ProducerCallbackjE8callbackINtNtB9_3vec13DrainProducerjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  store i64 0, ptr %.sroa.4.0..sroa_idx1.i.i.i.i.i, align 8, !alias.scope !99136, !noalias !99149
  br label %_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i

_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.sink.split.i.i.i.i.i.i.i.i, %_RINvXNvNtNtCs1JJT1bG4y5L_5rayon4iter8plumbing6bridgeINtB3_8CallbackINtNtB7_10filter_map17FilterMapConsumerINtNtB7_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB4B_5types3any5PyAnyEB4w_NtB3w_10UndirectedEEs_0EEINtB5_16ProducerCallbackjE8callbackINtNtB9_3vec13DrainProducerjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !99137
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !99143, !noalias !99135 ; 2 uses
  %i.gx = icmp eq i64 %.val3.i.i.i.i.i.i.i.i, 0
  br i1 %i.gx, label %_RINvYINtNtNtCs1JJT1bG4y5L_5rayon4iter10filter_map9FilterMapINtNtBa_3vec8IntoIterjENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3M_5types3any5PyAnyEB3H_NtB2H_10UndirectedEEs_0ENtB8_16ParallelIterator3sumdECskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i6.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i6.i.i.i.i.i.i.i.i: ; preds = %_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i
  %.val4.i.i.i.i.i.i.i.i = load ptr, ptr %i.go, align 8, !alias.scope !99136, !noalias !99135, !nonnull !89, !noundef !89
  %i.gy = shl nuw i64 %.val3.i.i.i.i.i.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i, i64 noundef %i.gy, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99150
  br label %_RINvYINtNtNtCs1JJT1bG4y5L_5rayon4iter10filter_map9FilterMapINtNtBa_3vec8IntoIterjENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3M_5types3any5PyAnyEB3H_NtB2H_10UndirectedEEs_0ENtB8_16ParallelIterator3sumdECskcxRuJ53GpR_9rustworkx.exit.i.i.i

_RINvYINtNtNtCs1JJT1bG4y5L_5rayon4iter10filter_map9FilterMapINtNtBa_3vec8IntoIterjENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3M_5types3any5PyAnyEB3H_NtB2H_10UndirectedEEs_0ENtB8_16ParallelIterator3sumdECskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i6.i.i.i.i.i.i.i.i, %_RINvXs6_NtCs1JJT1bG4y5L_5rayon3vecINtB6_5DrainjENtNtB8_4iter23IndexedParallelIterator13with_producerINtNvNtBM_8plumbing6bridge8CallbackINtNtBM_10filter_map17FilterMapConsumerINtNtBM_3sum11SumConsumerdENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5H_5types3any5PyAnyEB5C_NtB4C_10UndirectedEEs_0EEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !99135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !99131
  br label %bb.as

bb.as:                                            ; preds = %_RINvYINtNtNtCs1JJT1bG4y5L_5rayon4iter10filter_map9FilterMapINtNtBa_3vec8IntoIterjENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3M_5types3any5PyAnyEB3H_NtB2H_10UndirectedEEs_0ENtB8_16ParallelIterator3sumdECskcxRuJ53GpR_9rustworkx.exit.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i = phi double [ %i.gr, %_RINvYINtNtNtCs1JJT1bG4y5L_5rayon4iter10filter_map9FilterMapINtNtBa_3vec8IntoIterjENCINvNtCsbNMRYq9Xj9a_14rustworkx_core10centrality28group_betweenness_centralityRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3M_5types3any5PyAnyEB3H_NtB2H_10UndirectedEEs_0ENtB8_16ParallelIterator3sumdECskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ %.sroa.0.0.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %.sroa.0.0.lcssa.i.i.i.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !99101
  %i.gz = fmul double %.sroa.0.0.i.i.i, 5.000000e-01 ; 3 uses
  br i1 %i.bq, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.av, %bb.au, %bb.as
  %.sroa.0.1.i.i = phi double [ %i.hi, %bb.av ], [ %i.gz, %bb.au ], [ %i.gz, %bb.as ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !99151)
  %.val.i32.i.i = load i64, ptr %i.g, align 8, !alias.scope !99151, !noalias !99101 ; 2 uses
  %i.ha = icmp eq i64 %.val.i32.i.i, 0
  br i1 %i.ha, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i33.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i33.i.i: ; preds = %bb.at
  %.val1.i34.i.i = load ptr, ptr %i.fp, align 8, !alias.scope !99151, !noalias !99101, !nonnull !89, !noundef !89
  %i.hb = shl nuw i64 %.val.i32.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i34.i.i, i64 noundef %i.hb, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99152
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.i.i

bb.au:                                            ; preds = %bb.as
  %i.hc = sub i64 %.val.i.i.i, %i.cy              ; 3 uses
  %i.hd = icmp ugt i64 %i.hc, 1
  br i1 %i.hd, label %bb.av, label %bb.at

bb.av:                                            ; preds = %bb.au
  %i.he = add i64 %i.hc, -1
  %i.hf = mul i64 %i.he, %i.hc
  %i.hg = lshr exact i64 %i.hf, 1
  %i.hh = uitofp nneg i64 %i.hg to double
  %i.hi = fdiv double %i.gz, %i.hh
  br label %bb.at

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i33.i.i, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !99101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !99101
  %i.hj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val10.i.i = load i64, ptr %i.hj, align 8, !noalias !99101, !noundef !89 ; 4 uses
  %i.hk = icmp eq i64 %.val10.i.i, 0
  br i1 %i.hk, label %bb.ba, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.i.i
  %i.hl = shl i64 %.val10.i.i, 3
  %i.hm = icmp slt i64 %.val10.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.hm)
  %i.hn = and i64 %i.hl, -16                      ; 2 uses
  %i.ho = add i64 %i.hn, 16                       ; 2 uses
  %i.hp = add nsw i64 %.val10.i.i, 17
  %i.hq = add i64 %i.hp, %i.ho                    ; 4 uses
  %i.hr = icmp uge i64 %i.hq, %i.ho
  %i.hs = icmp ult i64 %i.hq, 9223372036854775793
  call void @llvm.assume(i1 %i.hr)
  call void @llvm.assume(i1 %i.hs)
  %i.ht = icmp eq i64 %i.hq, 0
  br i1 %i.ht, label %bb.ba, label %.sink.split

bb.aw:                                            ; preds = %select.unfold.i, %bb.s, %._crit_edge.i
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.ay, %bb.aw, %.body.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i.i ], [ %i.hu, %bb.aw ], [ %lpad.loopexit.split-lp226, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ia, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %i.ia, %bb.ay ] ; 2 uses
  %i.hv = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.hv, label %.body.thread153, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.body.i
  %i.hw = shl nuw i64 %.sroa.082.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.483.0.copyload, i64 noundef %i.hw, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99153
  br label %.body.thread153

select.unfold.i:                                  ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !99097
  store ptr %i.m, ptr %i.k, align 8, !noalias !99097
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !99097
  invoke void @_RNvNvNtCs87CvPiUlf0m_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @2357, ptr noundef nonnull %i.k)
          to label %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i unwind label %bb.aw, !noalias !99154

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !99097
  %i.hx = icmp eq ptr %i.ci, %i.ce
  br i1 %i.hx, label %._crit_edge.i, label %bb.q

_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %select.unfold.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !99097
  %.sroa.055.0.copyload.i = load i64, ptr %i.l, align 8, !noalias !99097 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !99097 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !99097
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !99155
  %i.hy = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99155 ; 5 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %bb.ax, label %bb.az, !prof !121

bb.ax:                                            ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #61
          to label %.noexc46.i unwind label %bb.ay, !noalias !99155

.noexc46.i:                                       ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ib = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.ib, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.055.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !99156
  br label %.body.i

bb.az:                                            ; preds = %_RINvMNtCslwFuT2d6ECx_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs87CvPiUlf0m_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskcxRuJ53GpR_9rustworkx.exit.i
  store i64 %.sroa.055.0.copyload.i, ptr %i.hy, align 8, !noalias !99098
  %.sroa.5.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx57.i, align 8, !noalias !99098
  %.sroa.6.0..sroa_idx59.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx59.i, align 8, !noalias !99098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !99097
  %i.ic = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.ic, label %.thread134, label %.thread147

.thread147:                                       ; preds = %bb.az
  %i.id = shl nuw i64 %.sroa.082.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.483.0.copyload, i64 noundef %i.id, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99098
  br label %.thread134

.sink.split:                                      ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %.sink = phi i64 [ %i.df, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %i.hn, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i ]
  %.sink205 = phi i64 [ %i.di, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %i.hq, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i ]
  %.sroa.0.2.i.i.ph = phi double [ 0.000000e+00, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i ]
  %.val9.i.i.sink = load ptr, ptr %i.i, align 8, !noalias !99101, !nonnull !89, !noundef !89
  %i.ie = sub nuw nsw i64 -16, %.sink
  %i.if = getelementptr inbounds i8, ptr %.val9.i.i.sink, i64 %i.ie
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.if, i64 noundef %.sink205, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !99106
  br label %bb.ba

bb.ba:                                            ; preds = %.sink.split, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.i.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.u
  %.sroa.0.2.i.i = phi double [ %.sroa.0.1.i.i, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i36.i.i ], [ 0.000000e+00, %bb.u ], [ 0.000000e+00, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %.sroa.0.1.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.i.i ], [ %.sroa.0.2.i.i.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !99101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !99097
  %i.ig = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.ig, label %.thread141, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ih = shl nuw i64 %.sroa.082.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.483.0.copyload, i64 noundef %i.ih, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99098
  br label %.thread141

.thread141:                                       ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ii = invoke noundef nonnull ptr @_RNvMNtNtCsi0YPOvDEjiZ_4pyo35types5floatNtB2_7PyFloat3new(double noundef %.sroa.0.2.i.i)
          to label %_RNvYdNtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyCskcxRuJ53GpR_9rustworkx.exit unwind label %.body, !noalias !99157

.thread134:                                       ; preds = %bb.az, %.thread147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ij, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.5112.0..sroa_idx, align 8
  %.sroa.6113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.6113.0..sroa_idx, align 8
  %.sroa.7114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.hy, ptr %.sroa.7114.0..sroa_idx, align 8
  %.sroa.8115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @1300, ptr %.sroa.8115.0..sroa_idx, align 8
  %.sroa.10117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.10117.0..sroa_idx, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit53

_RNvYdNtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyCskcxRuJ53GpR_9rustworkx.exit: ; preds = %.thread141
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ii, ptr %i.ik, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit53

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit53: ; preds = %_RNvYdNtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyCskcxRuJ53GpR_9rustworkx.exit, %.thread134
  %storemerge = phi i64 [ 1, %.thread134 ], [ 0, %_RNvYdNtNtCsi0YPOvDEjiZ_4pyo310conversion15IntoPyObjectExt17into_bound_py_anyCskcxRuJ53GpR_9rustworkx.exit ]
  store i64 %storemerge, ptr %0, align 8
  %i.il = atomicrmw add ptr %i.am, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit58

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit58: ; preds = %bb.b, %.noexc40, %bb.be, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  ret void

bb.bc:                                            ; preds = %bb.o, %bb.k
  store i64 1, ptr %0, align 8
  %i.im = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.im, label %bb.be, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.483.0.copyload) ]
  %i.in = shl nuw i64 %.sroa.082.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.483.0.copyload, i64 noundef %i.in, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99158
  br label %bb.be

bb.bd:                                            ; preds = %bb.i, %bb.j, %bb.m, %bb.n
  %i.io = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ip = icmp eq i64 %.sroa.082.0.copyload, 0
  br i1 %i.ip, label %.body.thread153, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i55

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i55: ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.483.0.copyload) ]
  %i.iq = shl nuw i64 %.sroa.082.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.483.0.copyload, i64 noundef %i.iq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !99159
  br label %.body.thread153

bb.be:                                            ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.bc, %bb.g
  %i.ir = atomicrmw add ptr %i.am, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit58
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx10centrality48___pyfunction_digraph_edge_betweenness_centrality(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph:bb.a
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE12try_add_edgeCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j, i32 noundef %i.aq, i32 noundef %i.as, ptr noundef nonnull @_Py_NoneStruct)
          to label %.noexc41.i unwind label %.loopexit47.i, !noalias !102171

.noexc41.i:                                       ; preds = %bb.r
  %i.at = load i64, ptr %i.d, align 8, !range !142, !noalias !102170, !noundef !89 ; 3 uses
  %cond.i.i.i = icmp eq i64 %i.at, 2
  br i1 %cond.i.i.i, label %bb.u, label %bb.s, !prof !101

bb.s:                                             ; preds = %.noexc41.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102172)
  %.not.i.i.i.i = icmp eq i64 %i.at, -1
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.t, !prof !99

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !102173
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !102172, !noalias !102170
  store i64 %i.at, ptr %i.a, align 8, !noalias !102173
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !noalias !102173
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1548, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @663) #60
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !102174

.noexc42.i:                                       ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.noexc41.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !102170
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !102170, !noundef !89
  store i64 %i.ay, ptr %i.c, align 8, !noalias !102170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !102170
  store ptr %i.c, ptr %i.b, align 8, !noalias !102170
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsi_NtNtNtCslwFuT2d6ECx_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !102170
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @1721, ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @663) #60
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !102175

.noexc43.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !102170
  %exitcond78.not.i = icmp eq i64 %i.ar, %.sroa.05.0.i
  br i1 %exitcond78.not.i, label %.loopexit.i.loopexit, label %bb.r

bb.w:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i, %bb.aa, %bb.o
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.l, %bb.w
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !102158
  unreachable

bb.x:                                             ; preds = %bb.i
  %.sroa.032.0.copyload34 = load i64, ptr %i.j, align 8, !noalias !102157 ; 2 uses
  %.sroa.8.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8.0..sroa_idx36, i64 64, i1 false), !noalias !102157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !102158
  br i1 %.not.i, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %3), !noalias !102176
  br label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i, %bb.g
  %.sroa.019.3.i = phi i1 [ true, %bb.g ], [ %.sroa.019.1.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.p, %bb.g ], [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i ]
  %.not.not.i = xor i1 %.not.i, true
  %or.cond.i = and i1 %.sroa.019.3.i, %.not.not.i
  br i1 %or.cond.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.aa, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit
  resume { ptr, i32 } %.pn.pn.i

bb.aa:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %3) #63
          to label %bb.z unwind label %bb.w, !noalias !102176

_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit: ; preds = %._crit_edge68.i, %bb.x, %bb.y
  %.sroa.032.0 = phi i64 [ %.sroa.032.0.copyload33, %._crit_edge68.i ], [ %.sroa.032.0.copyload34, %bb.x ], [ %.sroa.032.0.copyload34, %bb.y ] ; 2 uses
  %i.ba = icmp eq i64 %.sroa.032.0, -1
  br i1 %i.ba, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit.thread, label %bb.ac

_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit.thread: ; preds = %bb.a, %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59
  %i.bb = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.ab, label %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit, !prof !121

bb.ab:                                            ; preds = %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit.thread
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
  unreachable

_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit.thread
  store ptr @2441, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 40, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.010.sroa.5.0..sroa_idx, align 8
  %.sroa.010.sroa.5.sroa.4.0..sroa.010.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.010.sroa.5.sroa.4.0..sroa.010.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.010.sroa.5.sroa.5.0..sroa.010.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.bb, ptr %.sroa.010.sroa.5.sroa.5.0..sroa.010.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.010.sroa.5.sroa.6.0..sroa.010.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @1263, ptr %.sroa.010.sroa.5.sroa.6.0..sroa.010.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.411.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.ad

bb.ac:                                            ; preds = %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14complete_graph14complete_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14complete_graph0B3R_B2p_EB3X_.exit
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  tail call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #59
  %i.bf = zext i1 %4 to i8
  store i64 %.sroa.032.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr @_Py_NoneStruct, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.bf, ptr %.sroa.6.0..sroa_idx, align 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_RNvNtCs87CvPiUlf0m_5alloc5boxed14box_new_uninit.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i64 noundef range(i64 0, 2) %1, i64 %2, i64 noundef range(i64 0, 2) %3, i64 %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %6, i1 noundef zeroext %7) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 16               ; 3 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 3 uses
  %i.h = alloca [16 x i8], align 16               ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 3 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 16               ; 3 uses
  %i.n = alloca [16 x i8], align 16               ; 6 uses
  %i.o = alloca [16 x i8], align 16               ; 3 uses
  %i.p = alloca [16 x i8], align 16               ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 16               ; 3 uses
  %i.s = alloca [16 x i8], align 16               ; 6 uses
  %i.t = alloca [16 x i8], align 16               ; 3 uses
  %i.u = alloca [16 x i8], align 16               ; 6 uses
  %i.v = alloca [32 x i8], align 8                ; 8 uses
  %i.w = alloca [88 x i8], align 8                ; 16 uses
  %i.x = alloca [40 x i8], align 8                ; 9 uses
  %i.y = alloca [40 x i8], align 8                ; 9 uses
  %i.z = alloca [72 x i8], align 8                ; 24 uses
  %.sroa.9 = alloca [64 x i8], align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102384)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102385)
  %.not.i = icmp eq i64 %1, 0
  %i.aa = load i64, ptr %5, align 8, !range !88, !alias.scope !102384 ; 2 uses
  %.not40.i = icmp eq i64 %i.aa, -1               ; 6 uses
  %or.cond52.i = select i1 %.not.i, i1 %.not40.i, i1 false
  br i1 %or.cond52.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not40.i, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ab = load i64, ptr %6, align 8, !range !88, !alias.scope !102386, !noundef !89
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B3R_B2p_EB3X_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1d_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %6), !noalias !102387
  br label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B3R_B2p_EB3X_.exit.thread

bb.e:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !102384, !noundef !89 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 1152921504606846976
  tail call void @llvm.assume(i1 %i.af)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.ag = trunc nuw i64 %1 to i1
  br i1 %i.ag, label %bb.g, label %bb.h, !prof !99

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.09.0.i = phi i64 [ %i.ae, %bb.e ], [ %2, %bb.f ] ; 3 uses
  %i.ah = add i64 %.sroa.09.0.i, -1
  %i.ai = mul i64 %i.ah, %.sroa.09.0.i
  %i.aj = lshr exact i64 %i.ai, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !102388
  invoke fastcc void @_RNvMsj_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1z_5types3any5PyAnyEEBS_NtB7_10UndirectedE13with_capacityCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.z, i64 noundef %.sroa.09.0.i, i64 noundef %i.aj)
          to label %bb.k unwind label %bb.i, !noalias !102388

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCslwFuT2d6ECx_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @611) #61
          to label %bb.j unwind label %bb.i, !noalias !102388

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1N_5types3any5PyAnyEB1I_NtBI_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit

bb.j:                                             ; preds = %bb.ad, %bb.h
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !alias.scope !102389, !noalias !102388
  store i32 -1, ptr %i.am, align 8, !alias.scope !102389, !noalias !102388
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 68
  store i32 -1, ptr %i.an, align 4, !alias.scope !102389, !noalias !102388
  br i1 %.not40.i, label %bb.v, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !102384, !nonnull !89, !noundef !89 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !102384, !noundef !89 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !102388
  %i.as = icmp ult i64 %i.ar, 1152921504606846976
  tail call void @llvm.assume(i1 %i.as)
  %.idx216.i = shl nuw nsw i64 %i.ar, 3
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx216.i
  store ptr %i.ap, ptr %i.y, align 8, !noalias !102388
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !102388
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %i.aa, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !102388
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %i.at, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !102388
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.z, ptr %i.au, align 8, !noalias !102388
  %.idx.i = shl nuw nsw i64 %i.ar, 2              ; 3 uses
  %i.av = icmp eq i64 %i.ar, 0                    ; 2 uses
  br i1 %i.av, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !102390
  %i.aw = call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %.idx.i, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !102390 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = ptrtoint ptr %i.aw to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %.idx.i) #61
          to label %bb.t unwind label %bb.u, !noalias !102391

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i: ; preds = %bb.n, %bb.l
  %.sroa.10.0.i.i.i = phi i64 [ %i.ay, %bb.n ], [ 4, %bb.l ]
  %i.az = inttoptr i64 %.sroa.10.0.i.i.i to ptr   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !102392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.y, i64 32, i1 false), !noalias !102393
  call void @llvm.experimental.noalias.scope.decl(metadata !102394)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !102394, !noalias !102392, !nonnull !89, !noundef !89 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %.promoted.i.i.i.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !102394, !noalias !102392 ; 2 uses
  %.not.not15.i.i.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i.i.i, %i.bb
  br i1 %.not.not15.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  br label %bb.p

bb.p:                                             ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.val9.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bl, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.be = phi ptr [ %.promoted.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bg, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !102395, !nonnull !89, !noundef !89
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !102396
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE12try_add_nodeCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull %i.bf)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i.i.i.i.i.i, !noalias !102397

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !102398)
  %i.bh = load i64, ptr %i.u, align 16, !range !142, !alias.scope !102398, !noalias !102396, !noundef !89
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bh, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i, label %bb.q, !prof !99

bb.q:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i
  store ptr %i.bg, ptr %i.bc, align 8, !alias.scope !102394, !noalias !102392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !102399
  %i.bi = load <2 x i64>, ptr %i.u, align 16, !alias.scope !102398, !noalias !102396
  store <2 x i64> %i.bi, ptr %i.t, align 16, !noalias !102399
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1548, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4180) #60
          to label %.noexc10.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i.i.i.i.i.i, !noalias !102400

.noexc10.i.i.i.i.i.i.i.i:                         ; preds = %bb.q
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i
  %i.bj = load i32, ptr %i.bd, align 8, !alias.scope !102398, !noalias !102396, !noundef !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !102396
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.val9.i.i.i.i.i.i.i.i
  store i32 %i.bj, ptr %i.bk, align 4, !noalias !102401
  %i.bl = add i64 %.val9.i.i.i.i.i.i.i.i, 1       ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.bb
  br i1 %.not.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %bb.p

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i ], [ %i.bl, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types3any5PyAnyENtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuNCINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators14lollipop_graph14lollipop_graphINtNtB1W_12stable_graph11StableGraphBU_BU_NtB1Y_10UndirectedEBU_NCNvNtCskcxRuJ53GpR_9rustworkx10generators14lollipop_graph0B55_BU_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvMsk_NtCs87CvPiUlf0m_5alloc3vecINtB7h_3VecB1U_E14extend_trustedINtB4_3MapINtNtB7h_9into_iter8IntoIterBU_EB2I_EE0E0E0B5b_.exit.i.i.i.i.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !alias.scope !102394, !noalias !102392, !noundef !89 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.af, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.bp = load ptr, ptr %i.v, align 8, !alias.scope !102394, !noalias !102392, !nonnull !89, !noundef !89
  %i.bq = shl nuw i64 %i.bn, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !102395
  br label %bb.af

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !102395
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i.i.i.i.i.i: ; preds = %bb.p
  %lpad.loopexit.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bg, ptr %i.bc, align 8, !alias.scope !102394, !noalias !102392
  br label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i.i.i.i.i.i: ; preds = %bb.q
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i.i.i.i.i.i
  %lpad.phi.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i.i.i.i.i.i ] ; 2 uses
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v) #63
          to label %.body.i.i.i unwind label %bb.r, !noalias !102402

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i
  br i1 %i.av, label %.body.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i: ; preds = %.body.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %.idx.i, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !102391
  br label %.body.i

bb.s:                                             ; preds = %bb.u
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !102391
  unreachable

bb.t:                                             ; preds = %bb.o
  unreachable

bb.u:                                             ; preds = %bb.o
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1u_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.y)
          to label %.body.i unwind label %bb.s, !noalias !102403

bb.v:                                             ; preds = %bb.k
  %i.bu = trunc nuw i64 %1 to i1
  br i1 %i.bu, label %bb.w, label %bb.ad, !prof !99

bb.w:                                             ; preds = %bb.v
  %i.bv = shl i64 %2, 2                           ; 4 uses
  %i.bw = icmp ugt i64 %2, 4611686018427387903
  %.not.i.i.i.i = icmp ugt i64 %i.bv, 9223372036854775804
  %or.cond.i.i.i.i = or i1 %i.bw, %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.aa, label %bb.x, !prof !95

bb.x:                                             ; preds = %bb.w
  %i.bx = icmp eq i64 %i.bv, 0
  br i1 %i.bx, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i62.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !102404
  %i.by = tail call noundef align 4 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #59, !noalias !102404 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = ptrtoint ptr %i.by to i64
  br label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i62.i

bb.aa:                                            ; preds = %bb.y, %bb.w
  %.sroa.410.0.ph.i.i.i = phi i64 [ 4, %bb.y ], [ 0, %bb.w ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.410.0.ph.i.i.i, i64 %i.bv) #61
          to label %.noexc68.i unwind label %bb.ae, !noalias !102405
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx12random_graph40___pyfunction_undirected_gnm_random_graph:bb.a
bb.k:                                             ; preds = %bb.h, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionyEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.9.112.i.i = phi i64 [ %.sroa.5.8.copyload1.i.i, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionyEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ undef, %bb.h ] ; 2 uses
  %.sroa.5.111.i.i = phi i64 [ 1, %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionyEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ 0, %bb.h ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %.sroa.5.111.i.i, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %.sroa.9.112.i.i, ptr %i.bp, align 8
  %i.bq = mul i64 %.sroa.9.112.i.i, 6364136223846793005
  %i.br = add i64 %i.bq, -6812164046247290893     ; 4 uses
  store i64 0, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !119265
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.bs = icmp eq i64 %i.au, 0
  %.sink191.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sink191.i.sroa.gep79.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.bs, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph16gnm_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph27undirected_gnm_random_graph0B3R_B2p_EB3X_.exit.thread.i, label %bb.l

.thread:                                          ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !119265
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.bt = icmp eq i64 %i.au, 0
  br i1 %i.bt, label %_RINvNtNtCsbNMRYq9Xj9a_14rustworkx_core10generators12random_graph16gnm_random_graphINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2u_5types3any5PyAnyEB2p_NtB1p_10UndirectedEB2p_NCNvNtCskcxRuJ53GpR_9rustworkx12random_graph27undirected_gnm_random_graph0B3R_B2p_EB3X_.exit.thread.i, label %.thread221

.thread221:                                       ; preds = %.thread
  %.sink191.i.sroa.gep79.i218 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink191.i.sroa.gep.i217 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !119266
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bu = trunc nuw i64 %.sroa.5.111.i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !119266
  br i1 %i.bu, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bv = lshr i64 %i.br, 45
  %i.bw = lshr i64 %i.br, 27
  %i.bx = xor i64 %i.bv, %i.bw
  %i.by = trunc i64 %i.bx to i32                  ; 2 uses
  %i.bz = lshr i64 %i.br, 59
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = call noundef i32 @llvm.fshr.i32(i32 %i.by, i32 %i.by, i32 range(i32 0, 32) %i.ca)
  %i.cc = mul i64 %i.br, 6364136223846793005
  %i.cd = add i64 %i.cc, -6812164046247290893     ; 4 uses
  %i.ce = lshr i64 %i.cd, 45
  %i.cf = lshr i64 %i.cd, 27
  %i.cg = xor i64 %i.ce, %i.cf
  %i.ch = trunc i64 %i.cg to i32                  ; 2 uses
  %i.ci = lshr i64 %i.cd, 59
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = call noundef i32 @llvm.fshr.i32(i32 %i.ch, i32 %i.ch, i32 range(i32 0, 32) %i.cj)
  %i.cl = mul i64 %i.cd, 6364136223846793005
  %i.cm = add i64 %i.cl, -6812164046247290893     ; 4 uses
  %i.cn = lshr i64 %i.cm, 45
  %i.co = lshr i64 %i.cm, 27
  %i.cp = xor i64 %i.cn, %i.co
  %i.cq = trunc i64 %i.cp to i32                  ; 2 uses
  %i.cr = lshr i64 %i.cm, 59
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = call noundef i32 @llvm.fshr.i32(i32 %i.cq, i32 %i.cq, i32 range(i32 0, 32) %i.cs)
  %i.cu = mul i64 %i.cm, 6364136223846793005
  %i.cv = add i64 %i.cu, -6812164046247290893     ; 4 uses
  %i.cw = lshr i64 %i.cv, 45
  %i.cx = lshr i64 %i.cv, 27
  %i.cy = xor i64 %i.cw, %i.cx
  %i.cz = trunc i64 %i.cy to i32                  ; 2 uses
  %i.da = lshr i64 %i.cv, 59
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = call noundef i32 @llvm.fshr.i32(i32 %i.cz, i32 %i.cz, i32 range(i32 0, 32) %i.db)
  %i.dd = mul i64 %i.cv, 6364136223846793005
  %i.de = add i64 %i.dd, -6812164046247290893     ; 4 uses
  %i.df = lshr i64 %i.de, 45
  %i.dg = lshr i64 %i.de, 27
  %i.dh = xor i64 %i.df, %i.dg
  %i.di = trunc i64 %i.dh to i32                  ; 2 uses
  %i.dj = lshr i64 %i.de, 59
  %i.dk = trunc nuw nsw i64 %i.dj to i32
  %i.dl = call noundef i32 @llvm.fshr.i32(i32 %i.di, i32 %i.di, i32 range(i32 0, 32) %i.dk)
  %i.dm = mul i64 %i.de, 6364136223846793005
  %i.dn = add i64 %i.dm, -6812164046247290893     ; 4 uses
  %i.do = lshr i64 %i.dn, 45
  %i.dp = lshr i64 %i.dn, 27
  %i.dq = xor i64 %i.do, %i.dp
  %i.dr = trunc i64 %i.dq to i32                  ; 2 uses
  %i.ds = lshr i64 %i.dn, 59
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = call noundef i32 @llvm.fshr.i32(i32 %i.dr, i32 %i.dr, i32 range(i32 0, 32) %i.dt)
  %i.dv = mul i64 %i.dn, 6364136223846793005
  %i.dw = add i64 %i.dv, -6812164046247290893     ; 4 uses
  %i.dx = lshr i64 %i.dw, 45
  %i.dy = lshr i64 %i.dw, 27
  %i.dz = xor i64 %i.dx, %i.dy
  %i.ea = trunc i64 %i.dz to i32                  ; 2 uses
  %i.eb = lshr i64 %i.dw, 59
  %i.ec = trunc nuw nsw i64 %i.eb to i32
  %i.ed = call noundef i32 @llvm.fshr.i32(i32 %i.ea, i32 %i.ea, i32 range(i32 0, 32) %i.ec)
  %i.ee = mul i64 %i.dw, 6364136223846793005
  %i.ef = add i64 %i.ee, -6812164046247290893     ; 3 uses
  %i.eg = lshr i64 %i.ef, 45
  %i.eh = lshr i64 %i.ef, 27
  %i.ei = xor i64 %i.eg, %i.eh
  %i.ej = trunc i64 %i.ei to i32                  ; 2 uses
  %i.ek = lshr i64 %i.ef, 59
  %i.el = trunc nuw nsw i64 %i.ek to i32
  %i.em = call noundef i32 @llvm.fshr.i32(i32 %i.ej, i32 %i.ej, i32 range(i32 0, 32) %i.el)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !119267
  store i32 %i.cb, ptr %i.l, align 4, !noalias !119267
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %i.ck, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !119267
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %i.ct, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !noalias !119267
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 %i.dc, ptr %.sroa.7.0..sroa_idx.i.i.i, align 4, !noalias !119267
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 %i.dl, ptr %.sroa.8.0..sroa_idx.i.i.i, align 4, !noalias !119267
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i32 %i.du, ptr %.sroa.9.0..sroa_idx.i.i.i, align 4, !noalias !119267
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i32 %i.ed, ptr %.sroa.10.0..sroa_idx.i.i.i, align 4, !noalias !119267
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  store i32 %i.em, ptr %.sroa.11.0..sroa_idx.i.i.i, align 4, !noalias !119267
  call void @_RNvXs0_NtCs6EUok6QJynq_8rand_pcg6pcg128NtB5_11Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng9from_seed(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(32) %i.l), !noalias !119266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !119267
  br label %bb.p

bb.n:                                             ; preds = %.thread221, %bb.l
  %.sink191.i.sroa.gep.i219227 = phi ptr [ %.sink191.i.sroa.gep.i217, %.thread221 ], [ %.sink191.i.sroa.gep.i, %bb.l ]
  %.sink191.i.sroa.gep79.i220225 = phi ptr [ %.sink191.i.sroa.gep79.i218, %.thread221 ], [ %.sink191.i.sroa.gep79.i, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !119266
  call fastcc void @_RINvYNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsah9vjD7VjN6_9rand_core12seedable_rng11SeedableRng12try_from_rngNtNtCsVAQhhDbxgK_9getrandom7sys_rng6SysRngECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 16 captures(none) dereferenceable(48) %i.q), !noalias !119266
  call void @llvm.experimental.noalias.scope.decl(metadata !119268)
  call void @llvm.experimental.noalias.scope.decl(metadata !119269)
  %i.en = load i32, ptr %i.q, align 16, !range !98, !alias.scope !119269, !noalias !119266, !noundef !89
  %i.eo = trunc nuw i32 %i.en to i1
  br i1 %i.eo, label %bb.o, label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i, !prof !93

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !119270
  %i.ep = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.eq = load i32, ptr %i.ep, align 4, !range !194, !alias.scope !119269, !noalias !119266, !noundef !89
  store i32 %i.eq, ptr %i.m, align 4, !noalias !119270
  call void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1549, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @631) #60, !noalias !119271
  unreachable

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %bb.n
  %i.er = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.es = load i128, ptr %i.er, align 16, !alias.scope !119269, !noalias !119266, !noundef !89
  %i.et = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.eu = load i128, ptr %i.et, align 16, !alias.scope !119269, !noalias !119266, !noundef !89
  store i128 %i.es, ptr %i.r, align 16, !alias.scope !119268, !noalias !119266
  %i.ev = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i128 %i.eu, ptr %i.ev, align 16, !alias.scope !119268, !noalias !119266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !119266
  br label %bb.p

bb.p:                                             ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.m
  %.sink191.i.sroa.gep.i219226 = phi ptr [ %.sink191.i.sroa.gep.i219227, %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.sink191.i.sroa.gep.i, %bb.m ]
  %.sink191.i.sroa.gep79.i220224 = phi ptr [ %.sink191.i.sroa.gep79.i220225, %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultNtNtCs6EUok6QJynq_8rand_pcg6pcg12811Lcg128Xsl64NtNtCsVAQhhDbxgK_9getrandom5error5ErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit.i.i ], [ %.sink191.i.sroa.gep79.i, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !119266
  call fastcc void @_RNvMsj_NtCs68Jln09rRqb_8petgraph10graph_implINtB5_5GraphINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1z_5types3any5PyAnyEEBS_NtB7_10UndirectedE13with_capacityCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.p, i64 noundef %i.au, i64 noundef %i.bd), !noalias !119266
  %i.ew = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ex = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i8 0, i64 16, i1 false), !alias.scope !119272, !noalias !119266
  store i32 -1, ptr %i.ex, align 8, !alias.scope !119272, !noalias !119266
  %i.ey = getelementptr inbounds nuw i8, ptr %i.p, i64 68
  store i32 -1, ptr %i.ey, align 4, !alias.scope !119272, !noalias !119266
  br label %bb.ay

.loopexit.split-lp81.loopexit.split-lp.i.i:       ; preds = %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp295, %.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp312, %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2i_5types3any5PyAnyEEEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(72) %i.p)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i.i unwind label %bb.q, !noalias !119266

bb.q:                                             ; preds = %.loopexit.split-lp81.loopexit.split-lp.i.i
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2i_5types3any5PyAnyEEEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.fa) #63
          to label %.body.i unwind label %bb.r, !noalias !119266

bb.r:                                             ; preds = %bb.q
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !119273
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs68Jln09rRqb_8petgraph10graph_impl5GraphINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1M_5types3any5PyAnyEEB1l_NtBG_10UndirectedEECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.loopexit.split-lp81.loopexit.split-lp.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4EdgeINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2i_5types3any5PyAnyEEEEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.fc)
          to label %common.resume.i unwind label %bb.at, !noalias !119266

.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.ay, %.noexc26.i.i, %.invoke.i.i, %bb.ax, %bb.u, %bb.t
  %lpad.loopexit.split-lp312 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp81.loopexit.split-lp.i.i

bb.s:                                             ; preds = %_RNvXs4_NtCs68Jln09rRqb_8petgraph4dataINtNtNtB7_10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1r_5types3any5PyAnyEB1m_NtB7_10UndirectedENtB5_5Build8add_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.fd = add i64 %i.au, -1                       ; 3 uses
  %i.fe = mul i64 %i.fd, %i.au
  %i.ff = lshr exact i64 %i.fe, 1
  %.not.i.i = icmp ult i64 %i.bd, %i.ff
  br i1 %.not.i.i, label %bb.t, label %.preheader.i.i

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !119266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !119266
  call void @llvm.experimental.noalias.scope.decl(metadata !119274)
  %i.fg = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc25.i.i unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !119275

.noexc25.i.i:                                     ; preds = %bb.t
  %i.fh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !119275
  %i.fi = icmp eq i8 %i.fh, 2
  br i1 %i.fi, label %.noexc26.i.i, label %bb.u, !prof !99

bb.u:                                             ; preds = %.noexc25.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %.noexc26.i.i unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !119275

.noexc26.i.i:                                     ; preds = %bb.u, %.noexc25.i.i
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.n, i64 noundef 16, i64 noundef %i.bd) #64
          to label %bb.v unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %.noexc26.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.fg, ptr %i.fj, align 8, !alias.scope !119276, !noalias !119266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !119266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !119266
  %i.fk = icmp ugt i64 %i.fd, 4294967295          ; 2 uses
  br i1 %i.fk, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fl = trunc nuw i64 %i.fd to i32              ; 2 uses
  %i.fm = add i32 %i.fl, 1                        ; 3 uses
  %.not9.i.i.i.i = icmp eq i32 %i.fm, 0
  br i1 %.not9.i.i.i.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fn = zext i32 %i.fm to i64
  %i.fo = xor i32 %i.fl, -1
  %i.fp = urem i32 %i.fo, %i.fm
  %i.fq = zext i32 %i.fp to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.fr = sub i64 0, %i.au
  %i.fs = urem i64 %i.fr, %i.au
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.fs, %bb.y ], [ 0, %bb.w ], [ %i.fq, %bb.x ] ; 3 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.au, %bb.y ], [ 0, %bb.w ], [ %i.fn, %bb.x ] ; 3 uses
  %.not116.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not116.i.i, label %._crit_edge.i.i, label %.lr.ph108.i.i

.lr.ph108.i.i:                                    ; preds = %bb.z
  %.promoted.i.i = load i128, ptr %i.r, align 16, !noalias !119266 ; 2 uses
  %i.ft = and i64 %.sroa.0.0.i.i.i.i, 4294967295  ; 3 uses
  %i.fu = icmp eq i64 %i.ft, 0
  %i.fv = trunc i64 %.sroa.04.0.i.i.i.i to i32    ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.fx = load i128, ptr %i.fw, align 16, !noalias !119266 ; 8 uses
  %i.fy = icmp eq i64 %.sroa.0.0.i.i.i.i, 0
  %i.fz = zext i64 %.sroa.0.0.i.i.i.i to i128     ; 2 uses
  br i1 %i.fk, label %.lr.ph108.split.us.i.i, label %.lr.ph108.split.i.i

.lr.ph108.split.us.i.i:                           ; preds = %.lr.ph108.i.i, %bb.ai
  %.sroa.07.0107.us.i.i = phi i64 [ %.sroa.07.1.us.i.i, %bb.ai ], [ 0, %.lr.ph108.i.i ] ; 3 uses
  %i.ga = phi i128 [ %i.ht, %bb.ai ], [ %.promoted.i.i, %.lr.ph108.i.i ] ; 2 uses
  br i1 %i.fy, label %bb.ab, label %.preheader117.i.i

.preheader117.i.i:                                ; preds = %.lr.ph108.split.us.i.i, %.preheader117.i.i
  %i.gb = phi i128 [ %i.gd, %.preheader117.i.i ], [ %i.ga, %.lr.ph108.split.us.i.i ]
  %i.gc = mul i128 %i.gb, 47026247687942121848144207491837523525
  %i.gd = add i128 %i.gc, %i.fx                   ; 5 uses
  %i.ge = lshr i128 %i.gd, 122
  %i.gf = trunc nuw nsw i128 %i.ge to i64
  %i.gg = lshr i128 %i.gd, 64
  %i.gh = xor i128 %i.gg, %i.gd
  %i.gi = trunc i128 %i.gh to i64                 ; 2 uses
  %i.gj = call noundef i64 @llvm.fshr.i64(i64 %i.gi, i64 %i.gi, i64 %i.gf)
  %i.gk = zext i64 %i.gj to i128
  %i.gl = mul nuw i128 %i.gk, %i.fz               ; 2 uses
  %i.gm = trunc i128 %i.gl to i64
  %.not.i28.us.i.i = icmp ugt i64 %.sroa.04.0.i.i.i.i, %i.gm
  br i1 %.not.i28.us.i.i, label %.preheader117.i.i, label %.preheader.i

.preheader.i:                                     ; preds = %.preheader117.i.i, %.preheader.i
  %i.gn = phi i128 [ %i.gp, %.preheader.i ], [ %i.gd, %.preheader117.i.i ]
  %i.go = mul i128 %i.gn, 47026247687942121848144207491837523525
  %i.gp = add i128 %i.go, %i.fx                   ; 5 uses
  %i.gq = lshr i128 %i.gp, 122
  %i.gr = trunc nuw nsw i128 %i.gq to i64
  %i.gs = lshr i128 %i.gp, 64
  %i.gt = xor i128 %i.gs, %i.gp
  %i.gu = trunc i128 %i.gt to i64                 ; 2 uses
  %i.gv = call noundef i64 @llvm.fshr.i64(i64 %i.gu, i64 %i.gu, i64 %i.gr)
  %i.gw = zext i64 %i.gv to i128
  %i.gx = mul nuw i128 %i.gw, %i.fz               ; 2 uses
  %i.gy = trunc i128 %i.gx to i64
  %.not.i33.us.i.i = icmp ugt i64 %.sroa.04.0.i.i.i.i, %i.gy
  br i1 %.not.i33.us.i.i, label %.preheader.i, label %bb.aa

bb.aa:                                            ; preds = %.preheader.i
  %i.gz = lshr i128 %i.gl, 64
  %i.ha = trunc nuw i128 %i.gz to i64
  %i.hb = lshr i128 %i.gx, 64
  %i.hc = trunc nuw i128 %i.hb to i64
  br label %bb.ac

bb.ab:                                            ; preds = %.lr.ph108.split.us.i.i
  %i.hd = mul i128 %i.ga, 47026247687942121848144207491837523525
  %i.he = add i128 %i.hd, %i.fx                   ; 4 uses
  %i.hf = lshr i128 %i.he, 122
  %i.hg = trunc nuw nsw i128 %i.hf to i64
  %i.hh = lshr i128 %i.he, 64
  %i.hi = xor i128 %i.hh, %i.he
  %i.hj = trunc i128 %i.hi to i64                 ; 2 uses
  %i.hk = call noundef i64 @llvm.fshr.i64(i64 %i.hj, i64 %i.hj, i64 %i.hg)
  %i.hl = mul i128 %i.he, 47026247687942121848144207491837523525
  %i.hm = add i128 %i.hl, %i.fx                   ; 4 uses
  %i.hn = lshr i128 %i.hm, 122
  %i.ho = trunc nuw nsw i128 %i.hn to i64
  %i.hp = lshr i128 %i.hm, 64
  %i.hq = xor i128 %i.hp, %i.hm
  %i.hr = trunc i128 %i.hq to i64                 ; 2 uses
  %i.hs = call noundef i64 @llvm.fshr.i64(i64 %i.hr, i64 %i.hr, i64 %i.ho)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ht = phi i128 [ %i.hm, %bb.ab ], [ %i.gp, %bb.aa ]
  %.sroa.0.0.i73.us.i.i = phi i64 [ %i.hk, %bb.ab ], [ %i.ha, %bb.aa ] ; 4 uses
  %.sroa.0.0.i31.us.i.i = phi i64 [ %i.hs, %bb.ab ], [ %i.hc, %bb.aa ] ; 4 uses
  %.not77.us.i.i = icmp eq i64 %.sroa.0.0.i31.us.i.i, %.sroa.0.0.i73.us.i.i
  br i1 %.not77.us.i.i, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.2.i.us.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i31.us.i.i, i64 %.sroa.0.0.i73.us.i.i)
  %..i.us.i.i = call i64 @llvm.umax.i64(i64 %.sroa.0.0.i31.us.i.i, i64 %.sroa.0.0.i73.us.i.i)
  %i.hu = invoke fastcc noundef zeroext i1 @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapTjjEuE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o, i64 noundef %.2.i.us.i.i, i64 noundef %..i.us.i.i)
          to label %bb.ae unwind label %.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !119266

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.hu, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hv = trunc i64 %.sroa.0.0.i73.us.i.i to i32
  %i.hw = trunc i64 %.sroa.0.0.i31.us.i.i to i32
  call void @_Py_IncRef(ptr noundef nonnull @_Py_NoneStruct) #59, !noalias !119266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !119277
  invoke fastcc void @_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE12try_add_edgeCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.p, i32 noundef %i.hv, i32 noundef %i.hw, ptr noundef nonnull @_Py_NoneStruct)
          to label %.noexc36.us.i.i unwind label %.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !119278

.noexc36.us.i.i:                                  ; preds = %bb.af
  %i.hx = load i64, ptr %i.k, align 8, !range !142, !noalias !119277, !noundef !89 ; 3 uses
  %cond.i.i.us.i.i = icmp eq i64 %i.hx, 2
  br i1 %cond.i.i.us.i.i, label %.split.us.i.i, label %bb.ag, !prof !101

bb.ag:                                            ; preds = %.noexc36.us.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !119279)
  %.not.i.i.i.us.i.i = icmp eq i64 %i.hx, -1
  br i1 %.not.i.i.i.us.i.i, label %bb.ah, label %.split112.us.i.i, !prof !99

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !119277
  %i.hy = add nuw nsw i64 %.sroa.07.0107.us.i.i, 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ae, %bb.ac
  %.sroa.07.1.us.i.i = phi i64 [ %i.hy, %bb.ah ], [ %.sroa.07.0107.us.i.i, %bb.ae ], [ %.sroa.07.0107.us.i.i, %bb.ac ] ; 2 uses
  %i.hz = icmp ult i64 %.sroa.07.1.us.i.i, %i.bd
  br i1 %i.hz, label %.lr.ph108.split.us.i.i, label %._crit_edge.i.i

.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.af, %bb.aq, %bb.ao, %.split.us.i.i, %.split112.us.i.i
  %lpad.loopexit.split-lp295 = landingpad { ptr, i32 }
          cleanup
  %.val23.i.i = load ptr, ptr %i.o, align 8, !noalias !119266
  %i.ia = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val24.i.i = load i64, ptr %i.ia, align 8, !noalias !119266, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTjjEEECskcxRuJ53GpR_9rustworkx(ptr %.val23.i.i, i64 %.val24.i.i) #63, !noalias !119266
  br label %.loopexit.split-lp81.loopexit.split-lp.i.i

._crit_edge.i.i:                                  ; preds = %bb.an, %bb.ai, %bb.z
  %.val.i.i = load ptr, ptr %i.o, align 8, !noalias !119266 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val22.i.i = load i64, ptr %i.ib, align 8, !noalias !119266, !noundef !89 ; 3 uses
  %i.ic = icmp eq i64 %.val22.i.i, 0
  br i1 %i.ic, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetTjjEEECskcxRuJ53GpR_9rustworkx.exit.i.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i
  %i.id = shl i64 %.val22.i.i, 4                  ; 2 uses
  %i.ie = add i64 %i.id, 16                       ; 2 uses
  %i.if = add i64 %.val22.i.i, 17
  %i.ig = add i64 %i.if, %i.ie                    ; 4 uses
  %i.ih = icmp uge i64 %i.ig, %i.ie
  %i.ii = icmp ult i64 %i.ig, 9223372036854775793
  call void @llvm.assume(i1 %i.ih)
  call void @llvm.assume(i1 %i.ii)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.ij = icmp eq i64 %i.ig, 0
end_hunk_3
begin_hunk_4_@_RNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure:bb.a
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !120847, !noalias !120846
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !120847, !noalias !120846
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 6 uses
  store i64 %.sroa.414.0.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !120847, !noalias !120846
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 6 uses
  store ptr %i.bj, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !120847, !noalias !120846
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 64 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !120847, !noalias !120846
  store i32 -1, ptr %i.bl, align 8, !alias.scope !120847, !noalias !120846
  %i.bm = getelementptr inbounds nuw i8, ptr %i.an, i64 68 ; 3 uses
  store i32 -1, ptr %i.bm, align 4, !alias.scope !120847, !noalias !120846
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.bn, align 8, !alias.scope !120845, !nonnull !89, !noundef !89 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val25.i = load i64, ptr %i.bo, align 8, !alias.scope !120845, !noundef !89 ; 2 uses
  %.idx1161 = shl nuw nsw i64 %.val25.i, 4
  %i.bp = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx1161 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !120851
  %i.bq = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i unwind label %bb.l, !noalias !120852

.noexc.i:                                         ; preds = %bb.m
  %i.br = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !120851
  %i.bs = icmp eq i8 %i.br, 2
  br i1 %i.bs, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i, label %bb.n, !prof !99

bb.n:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i unwind label %bb.l, !noalias !120852

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i: ; preds = %bb.n, %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !120851
  %i.bt = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  store i64 %i.bq, ptr %i.bt, align 8, !alias.scope !120853, !noalias !120851
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 5 uses
  br label %.noexc10.i.i

.noexc10.i.i:                                     ; preds = %.noexc10.i.i.backedge, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i
  %i.bv = phi i64 [ 0, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i ], [ %i.bz, %.noexc10.i.i.backedge ] ; 3 uses
  %i.bw = phi ptr [ %.val.i, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i ], [ %i.by, %.noexc10.i.i.backedge ] ; 3 uses
  %i.bx = icmp eq ptr %i.bw, %i.bp
  br i1 %i.bx, label %bb.ab, label %bb.o

bb.o:                                             ; preds = %.noexc10.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.bz = add i64 %i.bv, 1
  %i.ca = load ptr, ptr %i.bw, align 8, !alias.scope !120854, !noalias !120855, !noundef !89
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.noexc10.i.i.backedge, label %bb.p

.noexc10.i.i.backedge:                            ; preds = %bb.o, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1O_5types3any5PyAnyEETjBV_EuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree14metric_closureRINtNtBX_12stable_graph11StableGraphB1J_B1J_NtBZ_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB1O_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2L_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7n_7HashMapjBV_EINtNtB6r_7collect12FromIteratorB2L_E9from_iterINtB4_3MapINtB41_14NodeReferencesB1J_EB2S_EE0E0E0B53_.exit.i.i.i.i.i
  br label %.noexc10.i.i

bb.p:                                             ; preds = %bb.o
  %i.cb = trunc i64 %i.bv to i32                  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120856)
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %i.bl, align 8, !alias.scope !120856, !noalias !120857, !noundef !89 ; 3 uses
  %i.cc = icmp eq i32 %.val.i.i.i.i.i.i.i.i, -1
  br i1 %i.cc, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.cd = load i64, ptr %i.bu, align 8, !alias.scope !120856, !noalias !120857, !noundef !89
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %i.bu, align 8, !alias.scope !120856, !noalias !120857
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120858)
  %i.cf = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !120859, !noalias !120857, !noundef !89 ; 5 uses
  %i.cg = icmp ult i64 %i.cf, 576460752303423488
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = trunc i64 %i.cf to i32                  ; 2 uses
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120860)
  %i.cj = load i64, ptr %i.an, align 8, !range !92, !alias.scope !120861, !noalias !120857, !noundef !89
  %i.ck = icmp eq i64 %i.cf, %i.cj
  br i1 %i.ck, label %bb.s, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionNtBI_9NodeIndexEEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionNtBP_9NodeIndexEEE8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.an) #62
          to label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionNtBI_9NodeIndexEEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !120862

_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionNtBI_9NodeIndexEEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %i.cl = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !120861, !noalias !120857, !nonnull !89, !noundef !89
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cf ; 3 uses
  store i32 1, ptr %i.cm, align 4, !noalias !120863
  %.sroa.4.0..sroa_idx8.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  store i32 %i.cb, ptr %.sroa.4.0..sroa_idx8.i.i.i.i.i.i.i.i.i, align 4, !noalias !120863
  %.sroa.5.0..sroa_idx9.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 -1, ptr %.sroa.5.0..sroa_idx9.i.i.i.i.i.i.i.i.i, align 4, !noalias !120863
  %i.cn = add nuw nsw i64 %i.cf, 1
  store i64 %i.cn, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !120861, !noalias !120857
  br label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1O_5types3any5PyAnyEETjBV_EuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree14metric_closureRINtNtBX_12stable_graph11StableGraphB1J_B1J_NtBZ_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB1O_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2L_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7n_7HashMapjBV_EINtNtB6r_7collect12FromIteratorB2L_E9from_iterINtB4_3MapINtB41_14NodeReferencesB1J_EB2S_EE0E0E0B53_.exit.i.i.i.i.i

bb.t:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120864)
  %i.co = zext i32 %.val.i.i.i.i.i.i.i.i to i64   ; 3 uses
  %i.cp = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !120865, !noalias !120857, !noundef !89 ; 4 uses
  %i.cq = icmp ugt i64 %i.cp, %i.co
  br i1 %i.cq, label %bb.u, label %.invoke.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !120865, !noalias !120857, !nonnull !89, !noundef !89 ; 3 uses
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.co ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  store i32 1, ptr %i.cs, align 4, !noalias !120866
  store i32 %i.cb, ptr %i.ct, align 4, !noalias !120866
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 12 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !noalias !120866, !noundef !89 ; 3 uses
  %i.cx = load i32, ptr %i.cu, align 4, !noalias !120866, !noundef !89 ; 4 uses
  store i32 -1, ptr %i.cu, align 4, !noalias !120866
  store i32 -1, ptr %i.cv, align 4, !noalias !120866
  %i.cy = icmp eq i32 %i.cw, -1
  br i1 %i.cy, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cz = zext i32 %i.cw to i64                   ; 3 uses
  %i.da = icmp ugt i64 %i.cp, %i.cz
  br i1 %i.da, label %bb.x, label %.invoke.i.i

bb.w:                                             ; preds = %bb.x, %bb.u
  %i.db = icmp eq i32 %i.cx, -1
  br i1 %i.db, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphNtB7_9NodeIndexTdINtNtCs87CvPiUlf0m_5alloc3vec3VecjEENtB9_10UndirectedE18occupy_vacant_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i, label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.cz
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i32 %i.cx, ptr %i.dd, align 4, !noalias !120866
  br label %bb.w

bb.y:                                             ; preds = %bb.w
  %i.de = zext i32 %i.cx to i64                   ; 3 uses
  %i.df = icmp ugt i64 %i.cp, %i.de
  br i1 %i.df, label %bb.z, label %.invoke.i.i

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.de
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i32 %i.cw, ptr %i.dh, align 4, !noalias !120866
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphNtB7_9NodeIndexTdINtNtCs87CvPiUlf0m_5alloc3vec3VecjEENtB9_10UndirectedE18occupy_vacant_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i

.invoke.i.i:                                      ; preds = %bb.y, %bb.v, %bb.t
  %i.di = phi i64 [ %i.cz, %bb.v ], [ %i.co, %bb.t ], [ %i.de, %bb.y ]
  %i.dj = phi ptr [ @1719, %bb.v ], [ @1718, %bb.t ], [ @1720, %bb.y ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.di, i64 noundef %i.cp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dj) #60
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !120866

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphNtB7_9NodeIndexTdINtNtCs87CvPiUlf0m_5alloc3vec3VecjEENtB9_10UndirectedE18occupy_vacant_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i: ; preds = %bb.z, %bb.w
  store i32 %i.cx, ptr %i.bl, align 8, !alias.scope !120865, !noalias !120857
  %i.dk = load i64, ptr %i.bu, align 8, !alias.scope !120865, !noalias !120857, !noundef !89
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.bu, align 8, !alias.scope !120865, !noalias !120857
  br label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1O_5types3any5PyAnyEETjBV_EuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree14metric_closureRINtNtBX_12stable_graph11StableGraphB1J_B1J_NtBZ_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB1O_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2L_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7n_7HashMapjBV_EINtNtB6r_7collect12FromIteratorB2L_E9from_iterINtB4_3MapINtB41_14NodeReferencesB1J_EB2S_EE0E0E0B53_.exit.i.i.i.i.i

bb.aa:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !120867
  store i64 0, ptr %i.al, align 8, !noalias !120867
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1548, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1202) #60
          to label %.noexc9.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !120868

.noexc9.i.i:                                      ; preds = %bb.aa
  unreachable

_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1O_5types3any5PyAnyEETjBV_EuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree14metric_closureRINtNtBX_12stable_graph11StableGraphB1J_B1J_NtBZ_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB1O_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2L_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7n_7HashMapjBV_EINtNtB6r_7collect12FromIteratorB2L_E9from_iterINtB4_3MapINtB41_14NodeReferencesB1J_EB2S_EE0E0E0B53_.exit.i.i.i.i.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphNtB7_9NodeIndexTdINtNtCs87CvPiUlf0m_5alloc3vec3VecjEENtB9_10UndirectedE18occupy_vacant_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionNtBI_9NodeIndexEEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.i = phi i32 [ %i.ch, %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtCslwFuT2d6ECx_4core6option6OptionNtBI_9NodeIndexEEE8push_mutCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphNtB7_9NodeIndexTdINtNtCs87CvPiUlf0m_5alloc3vec3VecjEENtB9_10UndirectedE18occupy_vacant_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i ]
  %i.dm = and i64 %i.bv, 4294967295
  invoke fastcc void @_RNvMs3_NtCs3sCKvcUjPpt_9hashbrown3mapINtB5_7HashMapjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE6insertCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am, i64 noundef range(i64 0, 4294967296) %i.dm, i32 noundef %.sink.i.i.i.i.i.i.i.i) #64
          to label %.noexc10.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexRINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1O_5types3any5PyAnyEETjBV_EuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree14metric_closureRINtNtBX_12stable_graph11StableGraphB1J_B1J_NtBZ_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB1O_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2L_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7n_7HashMapjBV_EINtNtB6r_7collect12FromIteratorB2L_E9from_iterINtB4_3MapINtB41_14NodeReferencesB1J_EB2S_EE0E0E0B53_.exit.i.i.i.i.i, %bb.s, %bb.aa, %.invoke.i.i
  %lpad.loopexit.split-lp1347 = landingpad { ptr, i32 }
          cleanup
  %.val4.i.i = load ptr, ptr %i.am, align 8, !noalias !120851
  %i.dn = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val5.i.i = load i64, ptr %i.dn, align 8, !noalias !120851, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx(ptr %.val4.i.i, i64 %.val5.i.i) #63, !noalias !120852
  br label %.body.i

bb.ab:                                            ; preds = %.noexc10.i.i
  %.sroa.0.0.copyload.i = load ptr, ptr %i.am, align 8, !noalias !120869 ; 11 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.9.0.copyload.i = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !120869 ; 13 uses
  %.sroa.143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.143.0.copyload.i = load i64, ptr %.sroa.143.0..sroa_idx.i, align 8, !noalias !120869
  %.sroa.16.0.copyload.i = load i64, ptr %i.bt, align 8, !noalias !120869 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !120851
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120870)
  %i.do = icmp eq i64 %.val.i.i, 0
  br i1 %i.do, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree17MetricClosureEdgeEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !120871
  %i.dp = add nsw i64 %.val.i.i, -1
  %i.dq = mul i64 %i.dp, %.val.i.i                ; 2 uses
  %i.dr = lshr exact i64 %i.dq, 1                 ; 3 uses
  %i.ds = mul i64 %i.dr, 48                       ; 3 uses
  %or.cond.i.i.i = icmp ugt i64 %i.dq, 384307168202282324
  br i1 %or.cond.i.i.i, label %bb.ag, label %bb.ad, !prof !95

bb.ad:                                            ; preds = %bb.ac
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !120872
  %i.du = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !120872 ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dw = ptrtoint ptr %i.du to i64
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae, %bb.ac
  %.sroa.10100.0.ph.i.i = phi i64 [ %i.ds, %bb.ae ], [ undef, %bb.ac ]
  %.sroa.498.0.ph.i.i = phi i64 [ 8, %bb.ae ], [ 0, %bb.ac ]
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.498.0.ph.i.i, i64 %.sroa.10100.0.ph.i.i) #61
          to label %.noexc47.i unwind label %bb.gc, !noalias !120873

.noexc47.i:                                       ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.af, %bb.ad
  %.sroa.10100.0.i.i = phi i64 [ %i.dw, %bb.af ], [ 8, %bb.ad ]
  %.sroa.498.0.i.i = phi i64 [ %i.dr, %bb.af ], [ 0, %bb.ad ] ; 2 uses
  %i.dx = inttoptr i64 %.sroa.10100.0.i.i to ptr
  %i.dy = icmp samesign ule i64 %i.dr, %.sroa.498.0.i.i
  tail call void @llvm.assume(i1 %i.dy)
  store i64 %.sroa.498.0.i.i, ptr %i.ak, align 8, !noalias !120871
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 5 uses
  store ptr %i.dx, ptr %i.dz, align 8, !noalias !120871
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 6 uses
  store i64 0, ptr %i.ea, align 8, !noalias !120871
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120874)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !120871
  store ptr %1, ptr %i.aj, align 8, !noalias !120875
  %i.eb = icmp eq i64 %.val.i36.i, 0
  br i1 %i.eb, label %bb.ai, label %bb.bb

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !120876
  %i.ec = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc68.i.i unwind label %bb.di, !noalias !120877

.noexc68.i.i:                                     ; preds = %bb.ai
  %i.ed = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !120876
  %i.ee = icmp eq i8 %i.ed, 2
  br i1 %i.ee, label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i, label %bb.aj, !prof !99

bb.aj:                                            ; preds = %.noexc68.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i unwind label %bb.di, !noalias !120877

_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i: ; preds = %bb.aj, %.noexc68.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !120876
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 4 uses
  store i64 %i.ec, ptr %i.ef, align 8, !alias.scope !120878, !noalias !120876
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  br label %bb.ak

bb.ak:                                            ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIB1L_jdB2Z_EEEuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB61_5types3any5PyAnyEB5W_NtBY_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB61_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB9J_7HashMapjB1J_EINtNtB8N_7collect12FromIteratorB1H_E9from_iterINtB4_3MapINtB5q_11NodeIndicesB5W_EB3Y_EE0E0E0B7p_.exit.i.i.i.i.i.i.i, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i
  %.sroa.14.8.copyload10.i.i = phi i64 [ %.val5.i.i.i.i.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIB1L_jdB2Z_EEEuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB61_5types3any5PyAnyEB5W_NtBY_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB61_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB9J_7HashMapjB1J_EINtNtB8N_7collect12FromIteratorB1H_E9from_iterINtB4_3MapINtB5q_11NodeIndicesB5W_EB3Y_EE0E0E0B7p_.exit.i.i.i.i.i.i.i ], [ 0, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i ]
  %.sroa.8.8.copyload3.i.i = phi i64 [ %i.fo, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIB1L_jdB2Z_EEEuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB61_5types3any5PyAnyEB5W_NtBY_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB61_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB9J_7HashMapjB1J_EINtNtB8N_7collect12FromIteratorB1H_E9from_iterINtB4_3MapINtB5q_11NodeIndicesB5W_EB3Y_EE0E0E0B7p_.exit.i.i.i.i.i.i.i ], [ ptrtoint (ptr @111 to i64), %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i ]
  %i.ek = phi i64 [ %i.eq, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIB1L_jdB2Z_EEEuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB61_5types3any5PyAnyEB5W_NtBY_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB61_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB9J_7HashMapjB1J_EINtNtB8N_7collect12FromIteratorB1H_E9from_iterINtB4_3MapINtB5q_11NodeIndicesB5W_EB3Y_EE0E0E0B7p_.exit.i.i.i.i.i.i.i ], [ 0, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i ]
  %i.el = phi ptr [ %i.ep, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map8map_foldNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIB1L_jdB2Z_EEEuNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtBW_12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB61_5types3any5PyAnyEB5W_NtBY_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB61_3err5PyErrE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1H_NCINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB9J_7HashMapjB1J_EINtNtB8N_7collect12FromIteratorB1H_E9from_iterINtB4_3MapINtB5q_11NodeIndicesB5W_EB3Y_EE0E0E0B7p_.exit.i.i.i.i.i.i.i ], [ %.val.i, %_RNvXs0_NtCs1X8ypyHYXIB_8foldhash4fastNtB5_11RandomStateNtNtCslwFuT2d6ECx_4core7default7Default7default.exit.i.i.i.i ]
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %i.em = phi i64 [ %i.eq, %bb.am ], [ %i.ek, %bb.ak ] ; 2 uses
  %i.en = phi ptr [ %i.ep, %bb.am ], [ %i.el, %bb.ak ] ; 3 uses
  %i.eo = icmp eq ptr %i.en, %i.bp
  br i1 %i.eo, label %_RINvXs1k_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_7HashMapjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBS_jdB26_EEEINtNtNtNtCslwFuT2d6ECx_4core4iter6traits7collect12FromIteratorTjBQ_EE9from_iterINtNtNtB3a_8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB5Y_5types3any5PyAnyEENCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtB4P_11StableGraphB5T_B5T_NtB4T_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB5Y_3err5PyErrE0EEB9b_.exit.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 2 uses
  %i.eq = add i64 %i.em, 1                        ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.en, align 8, !noalias !120879, !noundef !89
  %.not.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i, label %bb.al, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !120880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !120881
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120882)
  %i.er = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i.i.i.i unwind label %bb.ba, !noalias !120883

.noexc.i.i.i.i:                                   ; preds = %bb.an
  %i.es = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !120884
  %i.et = icmp eq i8 %i.es, 2
  br i1 %i.et, label %_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core7dictmapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateENtB2_14InitWithHasher3newCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i, label %bb.ao, !prof !99

bb.ao:                                            ; preds = %.noexc.i.i.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core7dictmapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateENtB2_14InitWithHasher3newCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i unwind label %bb.ba, !noalias !120883

_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core7dictmapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateENtB2_14InitWithHasher3newCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ao, %.noexc.i.i.i.i
  store i64 0, ptr %i.ae, align 8, !alias.scope !120885, !noalias !120881
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !120885, !noalias !120881
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !120885, !noalias !120881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !120881
  store i64 %i.er, ptr %i.eg, align 8, !alias.scope !120885, !noalias !120881
  %i.eu = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.aq, !noalias !120886

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core7dictmapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateENtB2_14InitWithHasher3newCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %i.ev = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !120887
  %i.ew = icmp eq i8 %i.ev, 2
  br i1 %i.ew, label %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2A_5types3any5PyAnyEB2v_NtB1v_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB2A_3err5PyErrE0B3Z_.exit.i.i.i.i.i.i.i.i, label %bb.ap, !prof !99

bb.ap:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2A_5types3any5PyAnyEB2v_NtB1v_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB2A_3err5PyErrE0B3Z_.exit.i.i.i.i.i.i.i.i unwind label %bb.aq, !noalias !120886

bb.aq:                                            ; preds = %bb.ap, %_RNvXNtCsbNMRYq9Xj9a_14rustworkx_core7dictmapINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateENtB2_14InitWithHasher3newCskcxRuJ53GpR_9rustworkx.exit.i.i.i.i.i.i.i.i.i
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ae) #63, !noalias !120888
  br label %.body.i.i.i.i

_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2A_5types3any5PyAnyEB2v_NtB1v_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB2A_3err5PyErrE0B3Z_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ap, %.noexc.i.i.i.i.i.i.i.i.i
  %i.ey = and i64 %i.em, 4294967295               ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.ae, i64 64, i1 false), !noalias !120880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !120881
  store i64 %i.ey, ptr %i.af, align 8, !noalias !120880
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !120880
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !120880
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !120880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false), !noalias !120880
  store i64 %i.eu, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !120880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !120889
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120890)
  %.val.i68.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !120891, !noalias !120880, !noundef !89
  %i.ez = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !120892, !noundef !89
  %i.fa = xor i64 %.val.i68.i.i.i, %i.ey
  %i.fb = zext i64 %i.fa to i128
  %i.fc = zext i64 %i.ez to i128
  %i.fd = mul nuw i128 %i.fc, %i.fb               ; 2 uses
  %i.fe = lshr i128 %i.fd, 64
  %i.ff = xor i128 %i.fe, %i.fd
  %i.fg = trunc i128 %i.ff to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120893), !noalias !120894
  %i.fh = load i64, ptr %i.eh, align 8, !alias.scope !120895, !noalias !120880, !noundef !89
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.ar, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i, !prof !93

bb.ar:                                            ; preds = %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2A_5types3any5PyAnyEB2v_NtB1v_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB2A_3err5PyErrE0B3Z_.exit.i.i.i.i.i.i.i.i
  %i.fj = invoke fastcc i64 @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ag, i64 noundef 1, ptr noundef nonnull readonly align 8 %i.ef) #62
          to label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i unwind label %bb.ay ; 0 uses

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i: ; preds = %bb.ar, %_RNCINvNtCsbNMRYq9Xj9a_14rustworkx_core12steiner_tree33all_pairs_dijkstra_shortest_pathsRINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2A_5types3any5PyAnyEB2v_NtB1v_10UndirectedENCNvNtCskcxRuJ53GpR_9rustworkx12steiner_tree14metric_closure0NtNtB2A_3err5PyErrE0B3Z_.exit.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !120896, !noalias !120880, !nonnull !89, !noundef !89 ; 9 uses
  %.val5.i.i.i.i.i = load i64, ptr %i.ei, align 8, !alias.scope !120896, !noalias !120880, !noundef !89 ; 5 uses
  %i.fk = lshr i64 %i.fg, 57
  %i.fl = trunc nuw nsw i64 %i.fk to i8           ; 3 uses
  %i.fm = insertelement <16 x i8> poison, i8 %i.fl, i64 0
  %i.fn = shufflevector <16 x i8> %i.fm, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.fo = ptrtoint ptr %.val.i.i.i.i.i to i64
  br label %bb.as

bb.as:                                            ; preds = %bb.av, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.fg, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i ], [ %i.gn, %bb.av ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i, %bb.av ]
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i ], [ %.sroa.01.122.i.i.i.i.i.i, %bb.av ]
  %i.fp = phi i64 [ 0, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjTINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjINtNtCs87CvPiUlf0m_5alloc3vec3VecjENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEIBT_jdB27_EEEE7reserveNCINvNtB8_3map11make_hasherjBR_B27_E0ECskcxRuJ53GpR_9rustworkx.exit.i.i69.i.i.i ], [ %i.gm, %bb.av ]
  %.sroa.0.017.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val5.i.i.i.i.i ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i = load <16 x i8>, ptr %i.fq, align 1, !noalias !120897 ; 3 uses
  %i.fr = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, %i.fn
  %i.fs = bitcast <16 x i1> %i.fr to i16          ; 2 uses
  %.not28.i.i.i.i.i.i = icmp eq i16 %i.fs, 0
  br i1 %.not28.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.as, %bb.at
  %.sroa.05.029.i.i.i.i.i.i = phi i16 [ %i.gc, %bb.at ], [ %i.fs, %bb.as ] ; 3 uses
  %i.ft = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i.i.i.i, i1 true)
  %i.fu = zext nneg i16 %i.ft to i64
  %i.fv = add i64 %.sroa.0.017.i.i.i.i.i.i, %i.fu
  %i.fw = and i64 %i.fv, %.val5.i.i.i.i.i
  %i.fx = sub nsw i64 0, %i.fw
  %i.fy = getelementptr inbounds [136 x i8], ptr %.val.i.i.i.i.i, i64 %i.fx ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %i.fy, i64 -136
  %.val2.i.i.i.i.i.i = load i64, ptr %i.fz, align 8, !noalias !120898, !noundef !89
  %i.ga = icmp eq i64 %i.ey, %.val2.i.i.i.i.i.i
  br i1 %i.ga, label %.noexc5.i.i.i.i, label %bb.at, !prof !99

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.at, %bb.as
  %.not11.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i, 1
  br i1 %.not11.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.au, !prof !93

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.gb = add i16 %.sroa.05.029.i.i.i.i.i.i, -1
  %i.gc = and i16 %i.gb, %.sroa.05.029.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i70.i.i.i = icmp eq i16 %i.gc, 0
  br i1 %.not.i.i.i70.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.au:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.gd = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i, zeroinitializer
  %i.ge = bitcast <16 x i1> %i.gd to i16          ; 2 uses
  %.not.i.i.i.i71.i.i.i = icmp eq i16 %i.ge, 0
  br i1 %.not.i.i.i.i71.i.i.i, label %bb.av, label %.thread24.i.i.i.i.i.i, !prof !93

.thread24.i.i.i.i.i.i:                            ; preds = %bb.au
  %i.gf = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ge, i1 true)
  %i.gg = zext nneg i16 %i.gf to i64
end_hunk_4
