Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvMs2_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB5_12Vf2AlgorithmNtCs68Jln09rRqb_8petgraph10UndirectedINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2q_5types3any5PyAnyEEB1J_E4nextB9_:bb.a
  %i.cu = load ptr, ptr %i.aq, align 8, !alias.scope !61681, !nonnull !89
  br label %bb.k

bb.k:                                             ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i, %.lr.ph.i.i31.i
  %i.cv = phi i64 [ 0, %.lr.ph.i.i31.i ], [ %i.dd, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i ] ; 5 uses
  %i.cw = phi ptr [ %i.cq, %.lr.ph.i.i31.i ], [ %i.cx, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61682)
  call void @llvm.experimental.noalias.scope.decl(metadata !61683)
  %i.cy = load i64, ptr %i.cw, align 8, !alias.scope !61684, !noalias !61685, !noundef !89
  %.not.i.i.i.i.i32.i = icmp eq i64 %i.cy, 0
  br i1 %.not.i.i.i.i.i32.i, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cz = icmp ult i64 %i.cv, %i.ct
  br i1 %i.cz, label %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0Bb_.exit.i.i.i.i33.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.cv, i64 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #60, !noalias !61686
  unreachable

_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0Bb_.exit.i.i.i.i33.i: ; preds = %bb.l
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cv
  %i.db = load i32, ptr %i.da, align 4, !noalias !61686, !noundef !89
  %i.dc = icmp eq i32 %i.db, -1
  br i1 %i.dc, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf25FrameNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8push_mutBM_.exit, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i

_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i: ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0Bb_.exit.i.i.i.i33.i, %bb.k
  %i.dd = add nuw nsw i64 %i.cv, 1
  %i.de = icmp eq ptr %i.cx, %i.cr
  br i1 %i.de, label %.thread.i, label %bb.k

.thread.i:                                        ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i.i, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE14next_out_index0E0E0B3x_.exit.i.i34.i, %bb.j, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !61687)
  %i.df = load i64, ptr %i.bb, align 8, !alias.scope !61688, !noundef !89 ; 2 uses
  %i.dg = load ptr, ptr %i.bc, align 8, !alias.scope !61688, !nonnull !89, !noundef !89 ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.df
  %i.di = icmp samesign eq i64 %i.df, 0
  br i1 %i.di, label %.thread..thread69_crit_edge.i, label %.lr.ph.i.i37.i

.thread..thread69_crit_edge.i:                    ; preds = %.thread.i
  %.val29.pre.i = load ptr, ptr %i.ay, align 8, !alias.scope !61672
  %.val30.pre.i = load i64, ptr %i.ax, align 8, !alias.scope !61672
  br label %.thread69.i

.lr.ph.i.i37.i:                                   ; preds = %.thread.i
  %i.dj = load i64, ptr %i.ax, align 8, !alias.scope !61688 ; 5 uses
  %i.dk = load ptr, ptr %i.ay, align 8, !alias.scope !61688, !nonnull !89 ; 4 uses
  br label %bb.n

bb.n:                                             ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i, %.lr.ph.i.i37.i
  %i.dl = phi i64 [ 0, %.lr.ph.i.i37.i ], [ %i.dt, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 5 uses
  %i.dm = phi ptr [ %i.dg, %.lr.ph.i.i37.i ], [ %i.dn, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61689)
  call void @llvm.experimental.noalias.scope.decl(metadata !61690)
  %i.do = load i64, ptr %i.dm, align 8, !alias.scope !61691, !noalias !61692, !noundef !89
  %.not.i.i.i.i.i38.i = icmp eq i64 %i.do, 0
  br i1 %.not.i.i.i.i.i38.i, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = icmp ult i64 %i.dl, %i.dj
  br i1 %i.dp, label %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dl, i64 noundef %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #60, !noalias !61693
  unreachable

_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i.i: ; preds = %bb.o
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dl
  %i.dr = load i32, ptr %i.dq, align 4, !noalias !61693, !noundef !89
  %i.ds = icmp eq i32 %i.dr, -1
  br i1 %i.ds, label %bb.q, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i

_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i: ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i.i, %bb.n
  %i.dt = add nuw nsw i64 %i.dl, 1
  %i.du = icmp eq ptr %i.dn, %i.dh
  br i1 %i.du, label %.thread69.i, label %bb.n

bb.q:                                             ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !61694)
  %i.dv = load i64, ptr %i.az, align 8, !alias.scope !61695, !noundef !89 ; 2 uses
  %i.dw = load ptr, ptr %i.ba, align 8, !alias.scope !61695, !nonnull !89, !noundef !89 ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dv
  %i.dy = icmp samesign eq i64 %i.dv, 0
  br i1 %i.dy, label %.thread69.i, label %.lr.ph.i.i40.i

.lr.ph.i.i40.i:                                   ; preds = %bb.q
  %i.dz = load i64, ptr %i.ap, align 8, !alias.scope !61695 ; 2 uses
  %i.ea = load ptr, ptr %i.aq, align 8, !alias.scope !61695, !nonnull !89
  br label %bb.r

bb.r:                                             ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i, %.lr.ph.i.i40.i
  %i.eb = phi i64 [ 0, %.lr.ph.i.i40.i ], [ %i.ej, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ] ; 5 uses
  %i.ec = phi ptr [ %i.dw, %.lr.ph.i.i40.i ], [ %i.ed, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61696)
  call void @llvm.experimental.noalias.scope.decl(metadata !61697)
  %i.ee = load i64, ptr %i.ec, align 8, !alias.scope !61698, !noalias !61699, !noundef !89
  %.not.i.i.i.i.i41.i = icmp eq i64 %i.ee, 0
  br i1 %.not.i.i.i.i.i41.i, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ef = icmp ult i64 %i.eb, %i.dz
  br i1 %i.ef, label %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i42.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.eb, i64 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #60, !noalias !61700
  unreachable

_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i42.i: ; preds = %bb.s
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.eb
  %i.eh = load i32, ptr %i.eg, align 4, !noalias !61700, !noundef !89
  %i.ei = icmp eq i32 %i.eh, -1
  br i1 %i.ei, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf25FrameNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8push_mutBM_.exit, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i

_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i: ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0Bb_.exit.i.i.i.i42.i, %bb.r
  %i.ej = add nuw nsw i64 %i.eb, 1
  %i.ek = icmp eq ptr %i.ed, %i.dx
  br i1 %i.ek, label %.thread69.i, label %bb.r

.thread69.i:                                      ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i, %bb.q, %.thread..thread69_crit_edge.i
  %i.el = phi i64 [ %.val30.pre.i, %.thread..thread69_crit_edge.i ], [ %i.dj, %bb.q ], [ %i.dj, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ], [ %i.dj, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 4 uses
  %.val29.i = phi ptr [ %.val29.pre.i, %.thread..thread69_crit_edge.i ], [ %i.dk, %bb.q ], [ %i.dk, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ], [ %i.dk, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph10UndirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 2 uses
  %.idx = shl nuw nsw i64 %i.el, 2
  %i.em = getelementptr inbounds nuw i8, ptr %.val29.i, i64 %.idx
  %.not.not.not.i.not.i1408 = icmp eq i64 %i.el, 0
  br i1 %.not.not.not.i.not.i1408, label %.loopexit, label %.lr.ph1410

bb.u:                                             ; preds = %.lr.ph1410
  %i.en = getelementptr inbounds nuw i8, ptr %i.ep, i64 4 ; 2 uses
  %i.eo = add nuw nsw i64 %.sroa.7.0.i.i1409, 1
  %.not.not.not.i.not.i = icmp eq ptr %i.en, %i.em
  br i1 %.not.not.not.i.not.i, label %.loopexit, label %.lr.ph1410

.lr.ph1410:                                       ; preds = %.thread69.i, %bb.u
  %i.ep = phi ptr [ %i.en, %bb.u ], [ %.val29.i, %.thread69.i ] ; 2 uses
  %.sroa.7.0.i.i1409 = phi i64 [ %i.eo, %bb.u ], [ 0, %.thread69.i ] ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !alias.scope !61701, !noalias !61702, !noundef !89
  %.not.i.i.i = icmp eq i32 %i.eq, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.v:                                             ; preds = %.lr.ph1410
  %.val.i = load ptr, ptr %i.aq, align 8, !alias.scope !61672, !nonnull !89, !noundef !89 ; 2 uses
  %.val28.i = load i64, ptr %i.ap, align 8, !alias.scope !61672, !noundef !89 ; 2 uses
  %.idx1415 = shl nuw nsw i64 %.val28.i, 2
  %i.er = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx1415
  %.not.not.not.i47.not.not.i1411 = icmp eq i64 %.val28.i, 0
  br i1 %.not.not.not.i47.not.not.i1411, label %.loopexit, label %.lr.ph1414

bb.w:                                             ; preds = %.lr.ph1414
  %i.es = getelementptr inbounds nuw i8, ptr %i.eu, i64 4 ; 2 uses
  %i.et = add nuw nsw i64 %.sroa.7.0.i46.i1412, 1
  %.not.not.not.i47.not.not.i = icmp eq ptr %i.es, %i.er
  br i1 %.not.not.not.i47.not.not.i, label %.loopexit, label %.lr.ph1414

.lr.ph1414:                                       ; preds = %bb.v, %bb.w
  %i.eu = phi ptr [ %i.es, %bb.w ], [ %.val.i, %bb.v ] ; 2 uses
  %.sroa.7.0.i46.i1412 = phi i64 [ %i.et, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !alias.scope !61703, !noalias !61704, !noundef !89
  %.not.i.i50.i = icmp eq i32 %i.ev, -1
  br i1 %.not.i.i50.i, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf25FrameNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8push_mutBM_.exit, label %bb.w

bb.x:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %i.ew = load i8, ptr %i.r, align 1, !range !183, !noundef !89 ; 3 uses
  %i.ex = load i8, ptr %i.ai, align 8, !range !91, !noundef !89
  %i.ey = trunc nuw i8 %i.ex to i1                ; 3 uses
  %.sroa.452.0.insert.ext = zext i32 %.sroa.750.0.copyload to i64 ; 5 uses
  %.sroa.452.0.insert.shift = shl nuw i64 %.sroa.452.0.insert.ext, 32
  %.sroa.051.0.insert.ext = zext i32 %.sroa.649.0.copyload to i64 ; 5 uses
  %.sroa.051.0.insert.insert = or disjoint i64 %.sroa.452.0.insert.shift, %.sroa.051.0.insert.ext
  %.val = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.val71 = load ptr, ptr %i.ah, align 8          ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61705)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %.sroa.051.0.insert.insert, ptr %i.k, align 8, !noalias !61706
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0116)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5117)
  store i32 0, ptr %.sroa.0116, align 4, !noalias !61706
  store i32 0, ptr %.sroa.5117, align 4, !noalias !61706
  %i.ez = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !61706
  %i.fa = zext i64 %i.ez to i128                  ; 2 uses
  br label %bb.z

.loopexit206.i:                                   ; preds = %.preheader.i313.i, %.preheader.i313.us.i
  br i1 %exitcond.not.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.loopexit206.i
  %.sroa.0116.0..sroa.0116.0..sroa.0116.0..sroa.0116.0. = load i32, ptr %.sroa.0116, align 4, !noalias !61706, !noundef !89 ; 2 uses
  %.sroa.5117.0..sroa.5117.0..sroa.5117.0..sroa.5117.4. = load i32, ptr %.sroa.5117, align 4, !noalias !61706, !noundef !89 ; 2 uses
  %i.fb = call i8 @llvm.scmp.i8.i32(i32 %.sroa.0116.0..sroa.0116.0..sroa.0116.0..sroa.0116.0., i32 %.sroa.5117.0..sroa.5117.0..sroa.5117.0..sroa.5117.4.)
  %i.fc = icmp ne i32 %.sroa.0116.0..sroa.0116.0..sroa.0116.0..sroa.0116.0., %.sroa.5117.0..sroa.5117.0..sroa.5117.0..sroa.5117.4.
  %i.fd = icmp ne i8 %i.fb, %i.ew
  %.not181.i = and i1 %i.fc, %i.fd
  br i1 %.not181.i, label %.thread129, label %bb.ap

bb.z:                                             ; preds = %.loopexit206.i, %bb.x
  %or.cond2.not.i = phi i1 [ %i.ey, %bb.x ], [ true, %.loopexit206.i ]
  %exitcond.not.i = phi i1 [ false, %bb.x ], [ true, %.loopexit206.i ]
  %.sroa.0107.0351.i.sroa.phi = phi ptr [ %i.k, %bb.x ], [ %.sroa.0107.0351.i.sroa.gep112, %.loopexit206.i ]
  %.sroa.0107.0351.i.sroa.phi113 = phi ptr [ %.sroa.0116, %bb.x ], [ %.sroa.5117, %.loopexit206.i ] ; 4 uses
  %.sroa.0107.0351.i = phi i64 [ 0, %bb.x ], [ 1, %.loopexit206.i ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [208 x i8], ptr %i.l, i64 %.sroa.0107.0351.i ; 10 uses
  %i.ff = load i32, ptr %.sroa.0107.0351.i.sroa.phi, align 4, !noalias !61706, !noundef !89 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61707)
  call void @llvm.experimental.noalias.scope.decl(metadata !61708)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !61709, !nonnull !89, !noundef !89 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !61709, !noundef !89 ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %.val6.i.i.i = load i64, ptr %i.fk, align 8, !alias.scope !61709, !noundef !89
  %i.fl = zext i32 %i.ff to i64                   ; 2 uses
  %i.fm = icmp ugt i64 %.val6.i.i.i, %i.fl
  br i1 %i.fm, label %bb.aa, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i

bb.aa:                                            ; preds = %bb.z
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.val.i.i.i = load ptr, ptr %i.fn, align 8, !alias.scope !61709, !nonnull !89, !noundef !89
  %i.fo = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.fl ; 3 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !noalias !61710, !noundef !89
  %.not.i.i.i.i = icmp eq ptr %i.fp, null
  br i1 %.not.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.aa
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.fq, align 8, !noalias !61710
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %.sroa.5.0.copyload.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !61710
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %bb.aa, %bb.z
  %.sroa.5.0.i.i.i = phi i32 [ %.sroa.5.0.copyload.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ -1, %bb.z ], [ -1, %bb.aa ] ; 2 uses
  %.sroa.0.0.i.i.i = phi i32 [ %.sroa.0.0.copyload.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ -1, %bb.z ], [ -1, %bb.aa ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fe, i64 88
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fe, i64 80
  %i.ft = xor i64 %.sroa.0107.0351.i, 1           ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fe, i64 168
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fe, i64 144
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fe, i64 176
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fe, i64 152
  %i.fz = getelementptr inbounds nuw [208 x i8], ptr %i.l, i64 %i.ft ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 168
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 144
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 176
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 152
  br i1 %or.cond2.not.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.backedge
  %.sroa.10.0.us.i = phi i32 [ %.sroa.10.2.ph.us.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.backedge ], [ %.sroa.5.0.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %.sroa.7.0.us.i = phi i32 [ %.sroa.7.1.ph.us.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.backedge ], [ %.sroa.0.0.i.i.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i ] ; 2 uses
  %i.ge = zext i32 %.sroa.7.0.us.i to i64         ; 2 uses
  %i.gf = icmp ugt i64 %i.fj, %i.ge
  br i1 %i.gf, label %bb.ac, label %.preheader.i313.us.i

.preheader.i313.us.i:                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i, %bb.ab
  %.sroa.10.1.us.i = phi i32 [ %i.gk, %bb.ab ], [ %.sroa.10.0.us.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i ]
  %i.gg = zext i32 %.sroa.10.1.us.i to i64        ; 2 uses
  %i.gh = icmp ugt i64 %i.fj, %i.gg
  br i1 %i.gh, label %bb.ab, label %.loopexit206.i

bb.ab:                                            ; preds = %.preheader.i313.us.i
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.fh, i64 %i.gg ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  %i.gk = load i32, ptr %i.gj, align 4, !noalias !61711, !noundef !89 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %.val.i318.us.i = load i32, ptr %i.gl, align 4, !noalias !61711, !noundef !89 ; 2 uses
  %i.gm = icmp eq i32 %.val.i318.us.i, %i.ff
  br i1 %i.gm, label %.preheader.i313.us.i, label %.loopexit207.us.i

bb.ac:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %i.fh, i64 %i.ge ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load i32, ptr %i.go, align 8, !noalias !61711, !noundef !89
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 20
  %i.gr = load i32, ptr %i.gq, align 4, !noalias !61711, !noundef !89
  br label %.loopexit207.us.i

.loopexit207.us.i:                                ; preds = %bb.ab, %bb.ac
  %.sroa.10.2.ph.us.i = phi i32 [ %.sroa.10.0.us.i, %bb.ac ], [ %i.gk, %bb.ab ]
  %.sroa.7.1.ph.us.i = phi i32 [ %i.gp, %bb.ac ], [ %.sroa.7.0.us.i, %bb.ab ]
  %.sroa.4.0.i316.ph.us.i = phi i32 [ %i.gr, %bb.ac ], [ %.val.i318.us.i, %bb.ab ] ; 4 uses
  %i.gs = load i32, ptr %.sroa.0107.0351.i.sroa.phi113, align 4, !noalias !61706, !noundef !89
  %i.gt = add i32 %i.gs, 1
  store i32 %i.gt, ptr %.sroa.0107.0351.i.sroa.phi113, align 4, !noalias !61706
  %.not189.us.i = icmp eq i32 %i.ff, %.sroa.4.0.i316.ph.us.i
  br i1 %.not189.us.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %.loopexit207.us.i
  %i.gu = zext i32 %.sroa.4.0.i316.ph.us.i to i64 ; 3 uses
  %i.gv = load i64, ptr %i.fr, align 8, !alias.scope !61705, !noundef !89 ; 2 uses
  %i.gw = icmp ugt i64 %i.gv, %i.gu
  br i1 %i.gw, label %bb.ae, label %.split347.us.i

bb.ae:                                            ; preds = %bb.ad
  %i.gx = load ptr, ptr %i.fs, align 8, !alias.scope !61705, !nonnull !89, !noundef !89
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gu
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.loopexit207.us.i
  %.sroa.013.0.in.us.i = phi ptr [ %i.gy, %bb.ae ], [ %i.fu, %.loopexit207.us.i ]
  %.sroa.013.0.us.i = load i32, ptr %.sroa.013.0.in.us.i, align 4, !noalias !61706, !noundef !89 ; 3 uses
  %i.gz = icmp eq i32 %.sroa.013.0.us.i, -1
  br i1 %i.gz, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_NtB9_10UndirectedE18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.backedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !61712)
  %spec.select.i.us.i = call i32 @llvm.umax.i32(i32 %.sroa.4.0.i316.ph.us.i, i32 %i.ff) ; 2 uses
  %spec.select5.i.us.i = call i32 @llvm.umin.i32(i32 %.sroa.4.0.i316.ph.us.i, i32 %i.ff) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61713)
  %i.ha = load i64, ptr %i.fv, align 8, !alias.scope !61714, !noundef !89
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit.us.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.val.i.i320.us.i = load i64, ptr %i.fx, align 8, !alias.scope !61715, !noundef !89
  %i.hc = zext i32 %spec.select5.i.us.i to i64
  %i.hd = zext i32 %spec.select.i.us.i to i64
  %i.he = shl nuw i64 %i.hd, 32
  %i.hf = or disjoint i64 %i.he, %i.hc
  %i.hg = xor i64 %.val.i.i320.us.i, %i.hf
  %i.hh = zext i64 %i.hg to i128
  %i.hi = mul nuw i128 %i.hh, %i.fa               ; 2 uses
  %i.hj = lshr i128 %i.hi, 64
  %i.hk = xor i128 %i.hj, %i.hi
  %i.hl = trunc i128 %i.hk to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61716)
  call void @llvm.experimental.noalias.scope.decl(metadata !61717)
  %i.hm = lshr i64 %i.hl, 57
  %i.hn = trunc nuw nsw i64 %i.hm to i8
  %i.ho = load i64, ptr %i.fy, align 8, !alias.scope !61718, !noundef !89 ; 2 uses
  %i.hp = load ptr, ptr %i.fw, align 8, !alias.scope !61718, !nonnull !89, !noundef !89 ; 2 uses
  %i.hq = insertelement <16 x i8> poison, i8 %i.hn, i64 0
  %i.hr = shufflevector <16 x i8> %i.hq, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %bb.ah
  %.sroa.011.0.i.i.i.i.us.i = phi i64 [ 0, %bb.ah ], [ %i.ik, %bb.ak ]
  %.pn.i.i.i.us.i = phi i64 [ %i.hl, %bb.ah ], [ %i.il, %bb.ak ]
  %.sroa.01.0.i.i.i.i.us.i = and i64 %.pn.i.i.i.us.i, %i.ho ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 %.sroa.01.0.i.i.i.i.us.i
  %.sroa.0.0.copyload.i24.i.i.i.us.i = load <16 x i8>, ptr %i.hs, align 1, !noalias !61719 ; 2 uses
  %i.ht = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.us.i, %i.hr
  %i.hu = bitcast <16 x i1> %i.ht to i16          ; 2 uses
  %.not.i.not30.i.i.i.us.i = icmp eq i16 %i.hu, 0
  br i1 %.not.i.not30.i.i.i.us.i, label %._crit_edge.i.i.i.us.i, label %.lr.ph.i.i.i.us.i

.lr.ph.i.i.i.us.i:                                ; preds = %bb.ai, %bb.aj
  %.sroa.05.0.i31.i.i.i.us.i = phi i16 [ %i.ig, %bb.aj ], [ %i.hu, %bb.ai ] ; 3 uses
  %i.hv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.us.i, i1 true)
  %i.hw = zext nneg i16 %i.hv to i64
  %i.hx = add i64 %.sroa.01.0.i.i.i.i.us.i, %i.hw
  %i.hy = and i64 %i.hx, %i.ho
  %i.hz = sub nsw i64 0, %i.hy
  %i.ia = getelementptr inbounds [16 x i8], ptr %i.hp, i64 %i.hz ; 3 uses
  %i.ib = getelementptr inbounds i8, ptr %i.ia, i64 -16
  %.val2.i.i.i.i.us.i = load i32, ptr %i.ib, align 4, !noalias !61720, !noundef !89
  %i.ic = getelementptr i8, ptr %i.ia, i64 -12
  %.val3.i.i.i.i.us.i = load i32, ptr %i.ic, align 4, !noalias !61720
  %i.id = icmp eq i32 %spec.select5.i.us.i, %.val2.i.i.i.i.us.i
  %i.ie = icmp eq i32 %spec.select.i.us.i, %.val3.i.i.i.i.us.i
  %spec.select.i.i.i.i.i.i.i.us.i = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.us.i, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i, label %bb.aj, !prof !99

bb.aj:                                            ; preds = %.lr.ph.i.i.i.us.i
  %i.if = add i16 %.sroa.05.0.i31.i.i.i.us.i, -1
  %i.ig = and i16 %i.if, %.sroa.05.0.i31.i.i.i.us.i ; 2 uses
  %.not.i.not.i.i.i.us.i = icmp eq i16 %i.ig, 0
  br i1 %.not.i.not.i.i.i.us.i, label %._crit_edge.i.i.i.us.i, label %.lr.ph.i.i.i.us.i

._crit_edge.i.i.i.us.i:                           ; preds = %bb.aj, %bb.ai
  %i.ih = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.us.i, splat (i8 -1)
  %i.ii = bitcast <16 x i1> %i.ih to i16
  %i.ij = icmp eq i16 %i.ii, 0
  br i1 %i.ij, label %bb.ak, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i, !prof !93

bb.ak:                                            ; preds = %._crit_edge.i.i.i.us.i
  %i.ik = add i64 %.sroa.011.0.i.i.i.i.us.i, 16   ; 2 uses
  %i.il = add i64 %.sroa.01.0.i.i.i.i.us.i, %i.ik
  br label %bb.ai

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i: ; preds = %._crit_edge.i.i.i.us.i, %.lr.ph.i.i.i.us.i
  %i.im = phi ptr [ %i.ia, %.lr.ph.i.i.i.us.i ], [ null, %._crit_edge.i.i.i.us.i ] ; 2 uses
  %.not.i.i321.us.i = icmp eq ptr %i.im, null
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -16
  %.sroa.0.0.i.i322.us.i = select i1 %.not.i.i321.us.i, ptr null, ptr %i.in
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit.us.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit.us.i: ; preds = %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i, %bb.ag
  %.sroa.0.1.i.i.us.i = phi ptr [ %.sroa.0.0.i.i322.us.i, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i ], [ null, %bb.ag ] ; 2 uses
  %.not.i.us.i = icmp eq ptr %.sroa.0.1.i.i.us.i, null
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.us.i, i64 8
  %.sroa.0.0.i323.us.i = select i1 %.not.i.us.i, ptr @641, ptr %i.io
  %i.ip = load i64, ptr %.sroa.0.0.i323.us.i, align 8, !noalias !61721, !noundef !89
  %i.iq = load i32, ptr %i.fu, align 4, !noalias !61706, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61722)
  %spec.select.i324.us.i = call i32 @llvm.umax.i32(i32 %.sroa.013.0.us.i, i32 %i.iq) ; 2 uses
  %spec.select5.i325.us.i = call i32 @llvm.umin.i32(i32 %.sroa.013.0.us.i, i32 %i.iq) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61723)
  %i.ir = load i64, ptr %i.ga, align 8, !alias.scope !61724, !noundef !89
  %i.is = icmp eq i64 %i.ir, 0
  br i1 %i.is, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit345.us.i, label %bb.al

bb.al:                                            ; preds = %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit.us.i
  %.val.i.i326.us.i = load i64, ptr %i.gc, align 8, !alias.scope !61725, !noundef !89
  %i.it = zext i32 %spec.select5.i325.us.i to i64
  %i.iu = zext i32 %spec.select.i324.us.i to i64
  %i.iv = shl nuw i64 %i.iu, 32
  %i.iw = or disjoint i64 %i.iv, %i.it
  %i.ix = xor i64 %.val.i.i326.us.i, %i.iw
  %i.iy = zext i64 %i.ix to i128
  %i.iz = mul nuw i128 %i.iy, %i.fa               ; 2 uses
  %i.ja = lshr i128 %i.iz, 64
  %i.jb = xor i128 %i.ja, %i.iz
  %i.jc = trunc i128 %i.jb to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61726)
  call void @llvm.experimental.noalias.scope.decl(metadata !61727)
  %i.jd = lshr i64 %i.jc, 57
  %i.je = trunc nuw nsw i64 %i.jd to i8
  %i.jf = load i64, ptr %i.gd, align 8, !alias.scope !61728, !noundef !89 ; 2 uses
  %i.jg = load ptr, ptr %i.gb, align 8, !alias.scope !61728, !nonnull !89, !noundef !89 ; 2 uses
  %i.jh = insertelement <16 x i8> poison, i8 %i.je, i64 0
  %i.ji = shufflevector <16 x i8> %i.jh, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %bb.al
  %.sroa.011.0.i.i.i.i327.us.i = phi i64 [ 0, %bb.al ], [ %i.kb, %bb.ao ]
  %.pn.i.i.i328.us.i = phi i64 [ %i.jc, %bb.al ], [ %i.kc, %bb.ao ]
  %.sroa.01.0.i.i.i.i329.us.i = and i64 %.pn.i.i.i328.us.i, %i.jf ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 %.sroa.01.0.i.i.i.i329.us.i
  %.sroa.0.0.copyload.i24.i.i.i330.us.i = load <16 x i8>, ptr %i.jj, align 1, !noalias !61729 ; 2 uses
  %i.jk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i330.us.i, %i.ji
  %i.jl = bitcast <16 x i1> %i.jk to i16          ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB5_12Vf2AlgorithmNtCs68Jln09rRqb_8petgraph8DirectedINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2n_5types3any5PyAnyEEB1G_E4nextB9_:bb.a
  %i.dm = load i64, ptr %i.dk, align 8, !alias.scope !62166, !noalias !62167, !noundef !89
  %.not.i.i.i.i.i32.i = icmp eq i64 %i.dm, 0
  br i1 %.not.i.i.i.i.i32.i, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0E0E0B3x_.exit.i.i34.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dn = icmp ult i64 %i.dj, %i.dh
  br i1 %i.dn, label %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0Bb_.exit.i.i.i.i33.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dj, i64 noundef %i.dh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1324) #60, !noalias !62168
  unreachable

_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0Bb_.exit.i.i.i.i33.i: ; preds = %bb.l
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dp = load i32, ptr %i.do, align 4, !noalias !62168, !noundef !89
  %i.dq = icmp eq i32 %i.dp, -1
  br i1 %i.dq, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf25FrameNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8push_mutBM_.exit, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0E0E0B3x_.exit.i.i34.i

_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0E0E0B3x_.exit.i.i34.i: ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0Bb_.exit.i.i.i.i33.i, %bb.k
  %i.dr = add nuw nsw i64 %i.dj, 1
  %i.ds = icmp eq ptr %i.dl, %i.df
  br i1 %i.ds, label %.thread.i, label %bb.k

.thread.i:                                        ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0E0E0B3x_.exit.i.i.i, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE14next_out_index0E0E0B3x_.exit.i.i34.i, %bb.j, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !62169)
  %i.dt = load i64, ptr %i.bh, align 8, !alias.scope !62170, !noundef !89 ; 2 uses
  %i.du = load ptr, ptr %i.bi, align 8, !alias.scope !62170, !nonnull !89, !noundef !89 ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dt
  %i.dw = icmp samesign eq i64 %i.dt, 0
  br i1 %i.dw, label %.thread..thread69_crit_edge.i, label %.lr.ph.i.i37.i

.thread..thread69_crit_edge.i:                    ; preds = %.thread.i
  %.val29.pre.i = load ptr, ptr %i.be, align 8, !alias.scope !62154
  %.val30.pre.i = load i64, ptr %i.bd, align 8, !alias.scope !62154
  br label %.thread69.i

.lr.ph.i.i37.i:                                   ; preds = %.thread.i
  %i.dx = load i64, ptr %i.bd, align 8, !alias.scope !62170 ; 5 uses
  %i.dy = load ptr, ptr %i.be, align 8, !alias.scope !62170, !nonnull !89 ; 4 uses
  br label %bb.n

bb.n:                                             ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i, %.lr.ph.i.i37.i
  %i.dz = phi i64 [ 0, %.lr.ph.i.i37.i ], [ %i.eh, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 5 uses
  %i.ea = phi ptr [ %i.du, %.lr.ph.i.i37.i ], [ %i.eb, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62171)
  call void @llvm.experimental.noalias.scope.decl(metadata !62172)
  %i.ec = load i64, ptr %i.ea, align 8, !alias.scope !62173, !noalias !62174, !noundef !89
  %.not.i.i.i.i.i38.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i.i.i.i38.i, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ed = icmp ult i64 %i.dz, %i.dx
  br i1 %i.ed, label %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.dz, i64 noundef %i.dx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #60, !noalias !62175
  unreachable

_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.dz
  %i.ef = load i32, ptr %i.ee, align 4, !noalias !62175, !noundef !89
  %i.eg = icmp eq i32 %i.ef, -1
  br i1 %i.eg, label %bb.q, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i

_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i: ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i.i, %bb.n
  %i.eh = add nuw nsw i64 %i.dz, 1
  %i.ei = icmp eq ptr %i.eb, %i.dv
  br i1 %i.ei, label %.thread69.i, label %bb.n

bb.q:                                             ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !62176)
  %i.ej = load i64, ptr %i.bf, align 8, !alias.scope !62177, !noundef !89 ; 2 uses
  %i.ek = load ptr, ptr %i.bg, align 8, !alias.scope !62177, !nonnull !89, !noundef !89 ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ej
  %i.em = icmp samesign eq i64 %i.ej, 0
  br i1 %i.em, label %.thread69.i, label %.lr.ph.i.i40.i

.lr.ph.i.i40.i:                                   ; preds = %bb.q
  %i.en = load i64, ptr %i.av, align 8, !alias.scope !62177 ; 2 uses
  %i.eo = load ptr, ptr %i.aw, align 8, !alias.scope !62177, !nonnull !89
  br label %bb.r

bb.r:                                             ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i, %.lr.ph.i.i40.i
  %i.ep = phi i64 [ 0, %.lr.ph.i.i40.i ], [ %i.ex, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ] ; 5 uses
  %i.eq = phi ptr [ %i.ek, %.lr.ph.i.i40.i ], [ %i.er, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62178)
  call void @llvm.experimental.noalias.scope.decl(metadata !62179)
  %i.es = load i64, ptr %i.eq, align 8, !alias.scope !62180, !noalias !62181, !noundef !89
  %.not.i.i.i.i.i41.i = icmp eq i64 %i.es, 0
  br i1 %.not.i.i.i.i.i41.i, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.et = icmp ult i64 %i.ep, %i.en
  br i1 %i.et, label %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i42.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ep, i64 noundef %i.en, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1323) #60, !noalias !62182
  unreachable

_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i42.i: ; preds = %bb.s
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.ep
  %i.ev = load i32, ptr %i.eu, align 4, !noalias !62182, !noundef !89
  %i.ew = icmp eq i32 %i.ev, -1
  br i1 %i.ew, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf25FrameNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8push_mutBM_.exit, label %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i

_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i: ; preds = %_RNCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB7_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0Bb_.exit.i.i.i.i42.i, %bb.r
  %i.ex = add nuw nsw i64 %i.ep, 1
  %i.ey = icmp eq ptr %i.er, %i.el
  br i1 %i.ey, label %.thread69.i, label %bb.r

.thread69.i:                                      ; preds = %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i, %bb.q, %.thread..thread69_crit_edge.i
  %i.ez = phi i64 [ %.val30.pre.i, %.thread..thread69_crit_edge.i ], [ %i.dx, %bb.q ], [ %i.dx, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ], [ %i.dx, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 4 uses
  %.val29.i = phi ptr [ %.val29.pre.i, %.thread..thread69_crit_edge.i ], [ %i.dy, %bb.q ], [ %i.dy, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i43.i ], [ %i.dy, %_RNCINvNvXs_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRjuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB2N_NCNvMs0_NtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf2INtB3t_8Vf2StateNtCs68Jln09rRqb_8petgraph8DirectedE13next_in_index0E0E0B3x_.exit.i.i.i ] ; 2 uses
  %.idx = shl nuw nsw i64 %i.ez, 2
  %i.fa = getelementptr inbounds nuw i8, ptr %.val29.i, i64 %.idx
  %.not.not.not.i.not.i1637 = icmp eq i64 %i.ez, 0
  br i1 %.not.not.not.i.not.i1637, label %.loopexit, label %.lr.ph1639

bb.u:                                             ; preds = %.lr.ph1639
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fd, i64 4 ; 2 uses
  %i.fc = add nuw nsw i64 %.sroa.7.0.i.i1638, 1
  %.not.not.not.i.not.i = icmp eq ptr %i.fb, %i.fa
  br i1 %.not.not.not.i.not.i, label %.loopexit, label %.lr.ph1639

.lr.ph1639:                                       ; preds = %.thread69.i, %bb.u
  %i.fd = phi ptr [ %i.fb, %bb.u ], [ %.val29.i, %.thread69.i ] ; 2 uses
  %.sroa.7.0.i.i1638 = phi i64 [ %i.fc, %bb.u ], [ 0, %.thread69.i ] ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !alias.scope !62183, !noalias !62184, !noundef !89
  %.not.i.i.i = icmp eq i32 %i.fe, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.v:                                             ; preds = %.lr.ph1639
  %.val.i = load ptr, ptr %i.aw, align 8, !alias.scope !62154, !nonnull !89, !noundef !89 ; 2 uses
  %.val28.i = load i64, ptr %i.av, align 8, !alias.scope !62154, !noundef !89 ; 2 uses
  %.idx1644 = shl nuw nsw i64 %.val28.i, 2
  %i.ff = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx1644
  %.not.not.not.i47.not.not.i1640 = icmp eq i64 %.val28.i, 0
  br i1 %.not.not.not.i47.not.not.i1640, label %.loopexit, label %.lr.ph1643

bb.w:                                             ; preds = %.lr.ph1643
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fi, i64 4 ; 2 uses
  %i.fh = add nuw nsw i64 %.sroa.7.0.i46.i1641, 1
  %.not.not.not.i47.not.not.i = icmp eq ptr %i.fg, %i.ff
  br i1 %.not.not.not.i47.not.not.i, label %.loopexit, label %.lr.ph1643

.lr.ph1643:                                       ; preds = %bb.v, %bb.w
  %i.fi = phi ptr [ %i.fg, %bb.w ], [ %.val.i, %bb.v ] ; 2 uses
  %.sroa.7.0.i46.i1641 = phi i64 [ %i.fh, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !alias.scope !62185, !noalias !62186, !noundef !89
  %.not.i.i50.i = icmp eq i32 %i.fj, -1
  br i1 %.not.i.i50.i, label %_RNvMsG_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecINtNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf25FrameNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEE8push_mutBM_.exit, label %bb.w

bb.x:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.30)
  %i.fk = load i8, ptr %i.x, align 1, !range !183, !noundef !89 ; 8 uses
  %i.fl = load i8, ptr %i.ao, align 8, !range !91, !noundef !89
  %i.fm = trunc nuw i8 %i.fl to i1                ; 4 uses
  %.sroa.452.0.insert.ext = zext i32 %.sroa.750.0.copyload to i64 ; 9 uses
  %.sroa.452.0.insert.shift = shl nuw i64 %.sroa.452.0.insert.ext, 32
  %.sroa.051.0.insert.ext = zext i32 %.sroa.649.0.copyload to i64 ; 7 uses
  %.sroa.051.0.insert.insert = or disjoint i64 %.sroa.452.0.insert.shift, %.sroa.051.0.insert.ext
  %.val = load ptr, ptr %i.am, align 8            ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62187)
  call void @llvm.experimental.noalias.scope.decl(metadata !62188)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %.sroa.051.0.insert.insert, ptr %i.q, align 8, !noalias !62189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !62189
  store i32 -1, ptr %i.p, align 4, !noalias !62189
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0110)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5111)
  store i32 0, ptr %.sroa.0110, align 4, !noalias !62189
  store i32 0, ptr %.sroa.5111, align 4, !noalias !62189
  %i.fn = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !62189
  %i.fo = zext i64 %i.fn to i128                  ; 4 uses
  br label %bb.z

.loopexit270.i.sink.split:                        ; preds = %.backedge272.i, %.backedge272.us.i
  %.lcssa986.sink = phi i32 [ %i.hb, %.backedge272.us.i ], [ %i.agf, %.backedge272.i ]
  store i32 %.lcssa986.sink, ptr %.sroa.0107.0389.i.sroa.phi107, align 4, !noalias !62189
  br label %.loopexit270.i

.loopexit270.i:                                   ; preds = %.loopexit270.i.sink.split, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.i.preheader, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.preheader
  br i1 %exitcond.not.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.loopexit270.i
  %.sroa.0110.0..sroa.0110.0..sroa.0110.0..sroa.0110.0. = load i32, ptr %.sroa.0110, align 4, !noalias !62189, !noundef !89 ; 2 uses
  %.sroa.5111.0..sroa.5111.0..sroa.5111.0..sroa.5111.4. = load i32, ptr %.sroa.5111, align 4, !noalias !62189, !noundef !89 ; 2 uses
  %i.fp = call i8 @llvm.scmp.i8.i32(i32 %.sroa.0110.0..sroa.0110.0..sroa.0110.0..sroa.0110.0., i32 %.sroa.5111.0..sroa.5111.0..sroa.5111.0..sroa.5111.4.)
  %i.fq = icmp ne i32 %.sroa.0110.0..sroa.0110.0..sroa.0110.0..sroa.0110.0., %.sroa.5111.0..sroa.5111.0..sroa.5111.0..sroa.5111.4.
  %i.fr = icmp ne i8 %i.fp, %i.fk
  %.not182.i = and i1 %i.fq, %i.fr
  br i1 %.not182.i, label %.thread128, label %bb.an

bb.z:                                             ; preds = %.loopexit270.i, %bb.x
  %or.cond2.not.i = phi i1 [ %i.fm, %bb.x ], [ true, %.loopexit270.i ]
  %exitcond.not.i = phi i1 [ false, %bb.x ], [ true, %.loopexit270.i ]
  %.sroa.0107.0389.i.sroa.phi = phi ptr [ %i.q, %bb.x ], [ %.sroa.0107.0389.i.sroa.gep105, %.loopexit270.i ]
  %.sroa.0107.0389.i.sroa.phi107 = phi ptr [ %.sroa.0110, %bb.x ], [ %.sroa.5111, %.loopexit270.i ] ; 5 uses
  %.sroa.0107.0389.i = phi i64 [ 0, %bb.x ], [ 1, %.loopexit270.i ] ; 2 uses
  %i.fs = getelementptr inbounds nuw [208 x i8], ptr %i.r, i64 %.sroa.0107.0389.i ; 10 uses
  %i.ft = load i32, ptr %.sroa.0107.0389.i.sroa.phi, align 4, !noalias !62189, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62190)
  call void @llvm.experimental.noalias.scope.decl(metadata !62191)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !62192, !nonnull !89, !noundef !89 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 40
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !62192, !noundef !89 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %.val6.i.i.i = load i64, ptr %i.fy, align 8, !alias.scope !62192, !noundef !89
  %i.fz = zext i32 %i.ft to i64                   ; 3 uses
  %i.ga = icmp ugt i64 %.val6.i.i.i, %i.fz
  br i1 %i.ga, label %bb.aa, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i

bb.aa:                                            ; preds = %bb.z
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %.val.i.i.i = load ptr, ptr %i.gb, align 8, !alias.scope !62192, !nonnull !89, !noundef !89
  %i.gc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.fz ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !noalias !62193, !noundef !89
  %.not.i.i.i.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.aa
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.ge, align 8, !noalias !62193
  %i.gf = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i, %bb.aa, %bb.z
  %.sroa.0.0.i.i.i = phi i64 [ %i.gf, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ 4294967295, %bb.z ], [ 4294967295, %bb.aa ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fs, i64 88
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fs, i64 80
  %i.gi = xor i64 %.sroa.0107.0389.i, 1           ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.gi ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fs, i64 168
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fs, i64 144
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fs, i64 176
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fs, i64 152
  %i.go = getelementptr inbounds nuw [208 x i8], ptr %i.r, i64 %i.gi ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 168
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 144
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 176
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 152
  %i.gt = icmp ugt i64 %i.fx, %.sroa.0.0.i.i.i    ; 2 uses
  br i1 %or.cond2.not.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.preheader, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.i.preheader

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.i.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %i.gt, label %.backedge272.i.lr.ph, label %.loopexit270.i

.backedge272.i.lr.ph:                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.i.preheader
  %.sroa.0107.0389.i.sroa.phi107.promoted = load i32, ptr %.sroa.0107.0389.i.sroa.phi107, align 4, !noalias !62189
  br label %.backedge272.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.preheader: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.i
  br i1 %i.gt, label %.loopexit271.us.i.lr.ph, label %.loopexit270.i

.loopexit271.us.i.lr.ph:                          ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit.split.us.i.preheader
  %.sroa.0107.0389.i.sroa.phi107.promoted488 = load i32, ptr %.sroa.0107.0389.i.sroa.phi107, align 4, !noalias !62189
  br label %.loopexit271.us.i

.loopexit271.us.i:                                ; preds = %.loopexit271.us.i.lr.ph, %.backedge272.us.i
  %i.gu = phi i32 [ %.sroa.0107.0389.i.sroa.phi107.promoted488, %.loopexit271.us.i.lr.ph ], [ %i.hb, %.backedge272.us.i ]
  %i.gv = phi i64 [ %.sroa.0.0.i.i.i, %.loopexit271.us.i.lr.ph ], [ %i.ko, %.backedge272.us.i ]
  %i.gw = getelementptr inbounds nuw [24 x i8], ptr %i.fv, i64 %i.gv ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load i32, ptr %i.gx, align 8, !noalias !62194, !noundef !89
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 20
  %i.ha = load i32, ptr %i.gz, align 4, !noalias !62194, !noundef !89 ; 4 uses
  %i.hb = add i32 %i.gu, 1                        ; 4 uses
  %.not218.us.i = icmp eq i32 %i.ft, %i.ha
  br i1 %.not218.us.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %.loopexit271.us.i
  %i.hc = zext i32 %i.ha to i64                   ; 3 uses
  %i.hd = load i64, ptr %i.gg, align 8, !alias.scope !62187, !noundef !89 ; 2 uses
  %i.he = icmp ugt i64 %i.hd, %i.hc
  br i1 %i.he, label %bb.ac, label %.split.us.i

bb.ac:                                            ; preds = %bb.ab
  %i.hf = load ptr, ptr %i.gh, align 8, !alias.scope !62187, !nonnull !89, !noundef !89
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.hc
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit271.us.i
  %.sroa.013.0.in.us.i = phi ptr [ %i.hg, %bb.ac ], [ %i.gj, %.loopexit271.us.i ]
  %.sroa.013.0.us.i = load i32, ptr %.sroa.013.0.in.us.i, align 4, !noalias !62195, !noundef !89 ; 3 uses
  %i.hh = icmp eq i32 %.sroa.013.0.us.i, -1
  br i1 %i.hh, label %.backedge272.us.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !62196)
  call void @llvm.experimental.noalias.scope.decl(metadata !62197)
  %i.hi = load i64, ptr %i.gk, align 8, !alias.scope !62198, !noundef !89
  %i.hj = icmp eq i64 %i.hi, 0
  br i1 %i.hj, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit565.us.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val.i.i546.us.i = load i64, ptr %i.gm, align 8, !alias.scope !62199, !noundef !89
  %i.hk = zext i32 %i.ha to i64
  %i.hl = shl nuw i64 %i.hk, 32
  %i.hm = or disjoint i64 %i.hl, %i.fz
  %i.hn = xor i64 %.val.i.i546.us.i, %i.hm
  %i.ho = zext i64 %i.hn to i128
  %i.hp = mul nuw i128 %i.ho, %i.fo               ; 2 uses
  %i.hq = lshr i128 %i.hp, 64
  %i.hr = xor i128 %i.hq, %i.hp
  %i.hs = trunc i128 %i.hr to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62200)
  call void @llvm.experimental.noalias.scope.decl(metadata !62201)
  %i.ht = lshr i64 %i.hs, 57
  %i.hu = trunc nuw nsw i64 %i.ht to i8
  %i.hv = load i64, ptr %i.gn, align 8, !alias.scope !62202, !noundef !89 ; 2 uses
  %i.hw = load ptr, ptr %i.gl, align 8, !alias.scope !62202, !nonnull !89, !noundef !89 ; 2 uses
  %i.hx = insertelement <16 x i8> poison, i8 %i.hu, i64 0
  %i.hy = shufflevector <16 x i8> %i.hx, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ai, %bb.af
  %.sroa.011.0.i.i.i.i547.us.i = phi i64 [ 0, %bb.af ], [ %i.ir, %bb.ai ]
  %.pn.i.i.i548.us.i = phi i64 [ %i.hs, %bb.af ], [ %i.is, %bb.ai ]
  %.sroa.01.0.i.i.i.i549.us.i = and i64 %.pn.i.i.i548.us.i, %i.hv ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 %.sroa.01.0.i.i.i.i549.us.i
  %.sroa.0.0.copyload.i24.i.i.i550.us.i = load <16 x i8>, ptr %i.hz, align 1, !noalias !62203 ; 2 uses
  %i.ia = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i550.us.i, %i.hy
  %i.ib = bitcast <16 x i1> %i.ia to i16          ; 2 uses
  %.not.i.not30.i.i.i551.us.i = icmp eq i16 %i.ib, 0
  br i1 %.not.i.not30.i.i.i551.us.i, label %._crit_edge.i.i.i558.us.i, label %.lr.ph.i.i.i552.us.i

.lr.ph.i.i.i552.us.i:                             ; preds = %bb.ag, %bb.ah
  %.sroa.05.0.i31.i.i.i553.us.i = phi i16 [ %i.in, %bb.ah ], [ %i.ib, %bb.ag ] ; 3 uses
  %i.ic = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i553.us.i, i1 true)
  %i.id = zext nneg i16 %i.ic to i64
  %i.ie = add i64 %.sroa.01.0.i.i.i.i549.us.i, %i.id
  %i.if = and i64 %i.ie, %i.hv
  %i.ig = sub nsw i64 0, %i.if
  %i.ih = getelementptr inbounds [16 x i8], ptr %i.hw, i64 %i.ig ; 3 uses
  %i.ii = getelementptr inbounds i8, ptr %i.ih, i64 -16
  %.val2.i.i.i.i554.us.i = load i32, ptr %i.ii, align 4, !noalias !62204, !noundef !89
  %i.ij = getelementptr i8, ptr %i.ih, i64 -12
  %.val3.i.i.i.i555.us.i = load i32, ptr %i.ij, align 4, !noalias !62204
  %i.ik = icmp eq i32 %i.ft, %.val2.i.i.i.i554.us.i
  %i.il = icmp eq i32 %i.ha, %.val3.i.i.i.i555.us.i
  %spec.select.i.i.i.i.i.i.i556.us.i = select i1 %i.ik, i1 %i.il, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i556.us.i, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i559.us.i, label %bb.ah, !prof !99

bb.ah:                                            ; preds = %.lr.ph.i.i.i552.us.i
  %i.im = add i16 %.sroa.05.0.i31.i.i.i553.us.i, -1
  %i.in = and i16 %i.im, %.sroa.05.0.i31.i.i.i553.us.i ; 2 uses
  %.not.i.not.i.i.i557.us.i = icmp eq i16 %i.in, 0
  br i1 %.not.i.not.i.i.i557.us.i, label %._crit_edge.i.i.i558.us.i, label %.lr.ph.i.i.i552.us.i

._crit_edge.i.i.i558.us.i:                        ; preds = %bb.ah, %bb.ag
  %i.io = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i550.us.i, splat (i8 -1)
  %i.ip = bitcast <16 x i1> %i.io to i16
  %i.iq = icmp eq i16 %i.ip, 0
  br i1 %i.iq, label %bb.ai, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i559.us.i, !prof !93

bb.ai:                                            ; preds = %._crit_edge.i.i.i558.us.i
  %i.ir = add i64 %.sroa.011.0.i.i.i.i547.us.i, 16 ; 2 uses
  %i.is = add i64 %.sroa.01.0.i.i.i.i549.us.i, %i.ir
  br label %bb.ag

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i559.us.i: ; preds = %._crit_edge.i.i.i558.us.i, %.lr.ph.i.i.i552.us.i
  %i.it = phi ptr [ %i.ih, %.lr.ph.i.i.i552.us.i ], [ null, %._crit_edge.i.i.i558.us.i ] ; 2 uses
  %.not.i.i560.us.i = icmp eq ptr %i.it, null
  %i.iu = getelementptr inbounds i8, ptr %i.it, i64 -16
  %.sroa.0.0.i.i561.us.i = select i1 %.not.i.i560.us.i, ptr null, ptr %i.iu
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit565.us.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit565.us.i: ; preds = %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i559.us.i, %bb.ae
  %.sroa.0.1.i.i562.us.i = phi ptr [ %.sroa.0.0.i.i561.us.i, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i559.us.i ], [ null, %bb.ae ] ; 2 uses
  %.not.i563.us.i = icmp eq ptr %.sroa.0.1.i.i562.us.i, null
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i562.us.i, i64 8
  %.sroa.0.0.i564.us.i = select i1 %.not.i563.us.i, ptr @641, ptr %i.iv
  %i.iw = load i64, ptr %.sroa.0.0.i564.us.i, align 8, !noalias !62205, !noundef !89
  %i.ix = load i32, ptr %i.gj, align 4, !noalias !62189, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62206)
  call void @llvm.experimental.noalias.scope.decl(metadata !62207)
  %i.iy = load i64, ptr %i.gp, align 8, !alias.scope !62208, !noundef !89
  %i.iz = icmp eq i64 %i.iy, 0
  br i1 %i.iz, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit585.us.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit565.us.i
  %.val.i.i566.us.i = load i64, ptr %i.gr, align 8, !alias.scope !62209, !noundef !89
  %i.ja = zext i32 %i.ix to i64
  %i.jb = zext i32 %.sroa.013.0.us.i to i64
  %i.jc = shl nuw i64 %i.jb, 32
  %i.jd = or disjoint i64 %i.jc, %i.ja
  %i.je = xor i64 %.val.i.i566.us.i, %i.jd
  %i.jf = zext i64 %i.je to i128
  %i.jg = mul nuw i128 %i.jf, %i.fo               ; 2 uses
  %i.jh = lshr i128 %i.jg, 64
  %i.ji = xor i128 %i.jh, %i.jg
  %i.jj = trunc i128 %i.ji to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62210)
  call void @llvm.experimental.noalias.scope.decl(metadata !62211)
  %i.jk = lshr i64 %i.jj, 57
  %i.jl = trunc nuw nsw i64 %i.jk to i8
  %i.jm = load i64, ptr %i.gs, align 8, !alias.scope !62212, !noundef !89 ; 2 uses
  %i.jn = load ptr, ptr %i.gq, align 8, !alias.scope !62212, !nonnull !89, !noundef !89 ; 2 uses
  %i.jo = insertelement <16 x i8> poison, i8 %i.jl, i64 0
  %i.jp = shufflevector <16 x i8> %i.jo, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %.sroa.011.0.i.i.i.i567.us.i = phi i64 [ 0, %bb.aj ], [ %i.ki, %bb.am ]
  %.pn.i.i.i568.us.i = phi i64 [ %i.jj, %bb.aj ], [ %i.kj, %bb.am ]
  %.sroa.01.0.i.i.i.i569.us.i = and i64 %.pn.i.i.i568.us.i, %i.jm ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.sroa.01.0.i.i.i.i569.us.i
  %.sroa.0.0.copyload.i24.i.i.i570.us.i = load <16 x i8>, ptr %i.jq, align 1, !noalias !62213 ; 2 uses
  %i.jr = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i570.us.i, %i.jp
  %i.js = bitcast <16 x i1> %i.jr to i16          ; 2 uses
  %.not.i.not30.i.i.i571.us.i = icmp eq i16 %i.js, 0
  br i1 %.not.i.not30.i.i.i571.us.i, label %._crit_edge.i.i.i578.us.i, label %.lr.ph.i.i.i572.us.i

.lr.ph.i.i.i572.us.i:                             ; preds = %bb.ak, %bb.al
  %.sroa.05.0.i31.i.i.i573.us.i = phi i16 [ %i.ke, %bb.al ], [ %i.js, %bb.ak ] ; 3 uses
  %i.jt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i573.us.i, i1 true)
  %i.ju = zext nneg i16 %i.jt to i64
  %i.jv = add i64 %.sroa.01.0.i.i.i.i569.us.i, %i.ju
  %i.jw = and i64 %i.jv, %i.jm
  %i.jx = sub nsw i64 0, %i.jw
  %i.jy = getelementptr inbounds [16 x i8], ptr %i.jn, i64 %i.jx ; 3 uses
  %i.jz = getelementptr inbounds i8, ptr %i.jy, i64 -16
  %.val2.i.i.i.i574.us.i = load i32, ptr %i.jz, align 4, !noalias !62214, !noundef !89
  %i.ka = getelementptr i8, ptr %i.jy, i64 -12
  %.val3.i.i.i.i575.us.i = load i32, ptr %i.ka, align 4, !noalias !62214
  %i.kb = icmp eq i32 %i.ix, %.val2.i.i.i.i574.us.i
  %i.kc = icmp eq i32 %.sroa.013.0.us.i, %.val3.i.i.i.i575.us.i
  %spec.select.i.i.i.i.i.i.i576.us.i = select i1 %i.kb, i1 %i.kc, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i576.us.i, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i579.us.i, label %bb.al, !prof !99

bb.al:                                            ; preds = %.lr.ph.i.i.i572.us.i
  %i.kd = add i16 %.sroa.05.0.i31.i.i.i573.us.i, -1
  %i.ke = and i16 %i.kd, %.sroa.05.0.i31.i.i.i573.us.i ; 2 uses
  %.not.i.not.i.i.i577.us.i = icmp eq i16 %i.ke, 0
  br i1 %.not.i.not.i.i.i577.us.i, label %._crit_edge.i.i.i578.us.i, label %.lr.ph.i.i.i572.us.i

._crit_edge.i.i.i578.us.i:                        ; preds = %bb.al, %bb.ak
  %i.kf = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i570.us.i, splat (i8 -1)
  %i.kg = bitcast <16 x i1> %i.kf to i16
  %i.kh = icmp eq i16 %i.kg, 0
  br i1 %i.kh, label %bb.am, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i579.us.i, !prof !93

bb.am:                                            ; preds = %._crit_edge.i.i.i578.us.i
  %i.ki = add i64 %.sroa.011.0.i.i.i.i567.us.i, 16 ; 2 uses
  %i.kj = add i64 %.sroa.01.0.i.i.i.i569.us.i, %i.ki
  br label %bb.ak

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i579.us.i: ; preds = %._crit_edge.i.i.i578.us.i, %.lr.ph.i.i.i572.us.i
  %i.kk = phi ptr [ %i.jy, %.lr.ph.i.i.i572.us.i ], [ null, %._crit_edge.i.i.i578.us.i ] ; 2 uses
  %.not.i.i580.us.i = icmp eq ptr %i.kk, null
  %i.kl = getelementptr inbounds i8, ptr %i.kk, i64 -16
  %.sroa.0.0.i.i581.us.i = select i1 %.not.i.i580.us.i, ptr null, ptr %i.kl
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit585.us.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit585.us.i: ; preds = %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i579.us.i, %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit565.us.i
  %.sroa.0.1.i.i582.us.i = phi ptr [ %.sroa.0.0.i.i581.us.i, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i579.us.i ], [ null, %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit565.us.i ] ; 2 uses
  %.not.i583.us.i = icmp eq ptr %.sroa.0.1.i.i582.us.i, null
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i582.us.i, i64 8
  %.sroa.0.0.i584.us.i = select i1 %.not.i583.us.i, ptr @641, ptr %i.km
  %i.kn = load i64, ptr %.sroa.0.0.i584.us.i, align 8, !noalias !62215, !noundef !89
  %.not219.us.i = icmp ult i64 %i.kn, %i.iw
  br i1 %.not219.us.i, label %.thread128.loopexit, label %.backedge272.us.i

.backedge272.us.i:                                ; preds = %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit585.us.i, %bb.ad
  %i.ko = zext i32 %i.gy to i64                   ; 2 uses
  %i.kp = icmp ugt i64 %i.fx, %i.ko
  br i1 %i.kp, label %.loopexit271.us.i, label %.loopexit270.i.sink.split

bb.an:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0115)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6116)
  store i32 0, ptr %.sroa.0115, align 4, !noalias !62189
  store i32 0, ptr %.sroa.6116, align 4, !noalias !62189
  br label %bb.ap

.loopexit266.i:                                   ; preds = %.preheader.i508.i, %.preheader.i508.us.i
  br i1 %exitcond505.not.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.loopexit266.i
  %.sroa.0115.0..sroa.0115.0..sroa.0115.0..sroa.0115.0. = load i32, ptr %.sroa.0115, align 4, !noalias !62189, !noundef !89 ; 2 uses
  %.sroa.6116.0..sroa.6116.0..sroa.6116.0..sroa.6116.4. = load i32, ptr %.sroa.6116, align 4, !noalias !62189, !noundef !89 ; 2 uses
  %i.kq = call i8 @llvm.scmp.i8.i32(i32 %.sroa.0115.0..sroa.0115.0..sroa.0115.0..sroa.0115.0., i32 %.sroa.6116.0..sroa.6116.0..sroa.6116.0..sroa.6116.4.)
  %i.kr = icmp ne i32 %.sroa.0115.0..sroa.0115.0..sroa.0115.0..sroa.0115.0., %.sroa.6116.0..sroa.6116.0..sroa.6116.0..sroa.6116.4.
  %i.ks = icmp ne i8 %i.kq, %i.fk
  %.not185.i = and i1 %i.kr, %i.ks
  br i1 %.not185.i, label %.split393.us.i, label %bb.bd

bb.ap:                                            ; preds = %.loopexit266.i, %bb.an
  %or.cond.not.i = phi i1 [ %i.fm, %bb.an ], [ true, %.loopexit266.i ]
  %exitcond505.not.i = phi i1 [ false, %bb.an ], [ true, %.loopexit266.i ]
  %.sroa.0109.0394.i.sroa.phi = phi ptr [ %i.q, %bb.an ], [ %.sroa.0107.0389.i.sroa.gep105, %.loopexit266.i ]
  %.sroa.0109.0394.i.sroa.phi112 = phi ptr [ %.sroa.0115, %bb.an ], [ %.sroa.6116, %.loopexit266.i ] ; 4 uses
  %.sroa.0109.0394.i = phi i64 [ 0, %bb.an ], [ 1, %.loopexit266.i ] ; 2 uses
  %i.kt = getelementptr inbounds nuw [208 x i8], ptr %i.r, i64 %.sroa.0109.0394.i ; 10 uses
  %i.ku = load i32, ptr %.sroa.0109.0394.i.sroa.phi, align 4, !noalias !62189, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62216)
  call void @llvm.experimental.noalias.scope.decl(metadata !62217)
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 32
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !62218, !nonnull !89, !noundef !89 ; 4 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kt, i64 40
  %i.ky = load i64, ptr %i.kx, align 8, !alias.scope !62218, !noundef !89 ; 4 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  %.val6.i.i259.i = load i64, ptr %i.kz, align 8, !alias.scope !62218, !noundef !89
  %i.la = zext i32 %i.ku to i64                   ; 3 uses
  %i.lb = icmp ugt i64 %.val6.i.i259.i, %i.la
  br i1 %i.lb, label %bb.aq, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i

bb.aq:                                            ; preds = %bb.ap
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  %.val.i.i263.i = load ptr, ptr %i.lc, align 8, !alias.scope !62218, !nonnull !89, !noundef !89
  %i.ld = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i263.i, i64 %i.la ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !noalias !62219, !noundef !89
  %.not.i.i.i264.i = icmp eq ptr %i.le, null
  br i1 %.not.i.i.i264.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i265.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i265.i: ; preds = %bb.aq
  %.sroa.5.0..sroa_idx.i.i267.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 12
  %.sroa.5.0.copyload.i.i268.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i267.i, align 4, !noalias !62219
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i265.i, %bb.aq, %bb.ap
  %.sroa.5.0.i.i260.i = phi i32 [ %.sroa.5.0.copyload.i.i268.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E8get_nodeCskcxRuJ53GpR_9rustworkx.exit.i.i265.i ], [ -1, %bb.ap ], [ -1, %bb.aq ] ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kt, i64 88
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kt, i64 80
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kt, i64 168
  %i.li = getelementptr inbounds nuw i8, ptr %i.kt, i64 144
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kt, i64 176
  %i.lk = shl nuw i64 %i.la, 32
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kt, i64 152
  %i.lm = xor i64 %.sroa.0109.0394.i, 1           ; 2 uses
  %i.ln = getelementptr inbounds nuw [208 x i8], ptr %i.r, i64 %i.lm ; 4 uses
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.lm
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 168
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ln, i64 144
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 176
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ln, i64 152
  br i1 %or.cond.not.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i: ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i.backedge
  %.sroa.1012.0.us.i = phi i32 [ %.sroa.1012.2.ph.us.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i.backedge ], [ %.sroa.5.0.i.i260.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i ] ; 2 uses
  %.sroa.711.0.us.i = phi i32 [ %.sroa.711.1.ph.us.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i.backedge ], [ -1, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.i ] ; 2 uses
  %i.lt = zext i32 %.sroa.711.0.us.i to i64       ; 2 uses
  %i.lu = icmp ugt i64 %i.ky, %i.lt
  br i1 %i.lu, label %bb.as, label %.preheader.i508.us.i

.preheader.i508.us.i:                             ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i, %bb.ar
  %.sroa.1012.1.us.i = phi i32 [ %i.lz, %bb.ar ], [ %.sroa.1012.0.us.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i ]
  %i.lv = zext i32 %.sroa.1012.1.us.i to i64      ; 2 uses
  %i.lw = icmp ugt i64 %i.ky, %i.lv
  br i1 %i.lw, label %bb.ar, label %.loopexit266.i

bb.ar:                                            ; preds = %.preheader.i508.us.i
  %i.lx = getelementptr inbounds nuw [24 x i8], ptr %i.kw, i64 %i.lv ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 12
  %i.lz = load i32, ptr %i.ly, align 4, !noalias !62220, !noundef !89 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %.val.i513.us.i = load i32, ptr %i.ma, align 4, !noalias !62220, !noundef !89 ; 2 uses
  %i.mb = icmp eq i32 %.val.i513.us.i, -1
  br i1 %i.mb, label %.preheader.i508.us.i, label %.loopexit267.us.i

bb.as:                                            ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i
  %i.mc = getelementptr inbounds nuw [24 x i8], ptr %i.kw, i64 %i.lt ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.me = load i32, ptr %i.md, align 8, !noalias !62220, !noundef !89
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 20
  %i.mg = load i32, ptr %i.mf, align 4, !noalias !62220, !noundef !89
  br label %.loopexit267.us.i

.loopexit267.us.i:                                ; preds = %bb.ar, %bb.as
  %.sroa.1012.2.ph.us.i = phi i32 [ %.sroa.1012.0.us.i, %bb.as ], [ %i.lz, %bb.ar ]
  %.sroa.711.1.ph.us.i = phi i32 [ %i.me, %bb.as ], [ %.sroa.711.0.us.i, %bb.ar ]
  %.sroa.4.0.i511.ph.us.i = phi i32 [ %i.mg, %bb.as ], [ %.val.i513.us.i, %bb.ar ] ; 2 uses
  %i.mh = load i32, ptr %.sroa.0109.0394.i.sroa.phi112, align 4, !noalias !62189, !noundef !89
  %i.mi = add i32 %i.mh, 1
  store i32 %i.mi, ptr %.sroa.0109.0394.i.sroa.phi112, align 4, !noalias !62189
  %i.mj = zext i32 %.sroa.4.0.i511.ph.us.i to i64 ; 4 uses
  %i.mk = load i64, ptr %i.lf, align 8, !alias.scope !62187, !noundef !89 ; 2 uses
  %i.ml = icmp ugt i64 %i.mk, %i.mj
  br i1 %i.ml, label %bb.at, label %.split.us390.i

bb.at:                                            ; preds = %.loopexit267.us.i
  %i.mm = load ptr, ptr %i.lg, align 8, !alias.scope !62187, !nonnull !89, !noundef !89
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %i.mj
  %i.mo = load i32, ptr %i.mn, align 4, !noalias !62195, !noundef !89 ; 3 uses
  %i.mp = icmp eq i32 %i.mo, -1
  br i1 %i.mp, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_E18neighbors_directedCskcxRuJ53GpR_9rustworkx.exit269.split.us.i.backedge, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.experimental.noalias.scope.decl(metadata !62221)
  call void @llvm.experimental.noalias.scope.decl(metadata !62222)
  %i.mq = load i64, ptr %i.lh, align 8, !alias.scope !62223, !noundef !89
  %i.mr = icmp eq i64 %i.mq, 0
  br i1 %i.mr, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit.us.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val.i.i515.us.i = load i64, ptr %i.lj, align 8, !alias.scope !62224, !noundef !89
  %i.ms = or disjoint i64 %i.lk, %i.mj
  %i.mt = xor i64 %.val.i.i515.us.i, %i.ms
  %i.mu = zext i64 %i.mt to i128
  %i.mv = mul nuw i128 %i.mu, %i.fo               ; 2 uses
  %i.mw = lshr i128 %i.mv, 64
  %i.mx = xor i128 %i.mw, %i.mv
  %i.my = trunc i128 %i.mx to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62225)
  call void @llvm.experimental.noalias.scope.decl(metadata !62226)
  %i.mz = lshr i64 %i.my, 57
  %i.na = trunc nuw nsw i64 %i.mz to i8
  %i.nb = load i64, ptr %i.ll, align 8, !alias.scope !62227, !noundef !89 ; 2 uses
  %i.nc = load ptr, ptr %i.li, align 8, !alias.scope !62227, !nonnull !89, !noundef !89 ; 2 uses
  %i.nd = insertelement <16 x i8> poison, i8 %i.na, i64 0
  %i.ne = shufflevector <16 x i8> %i.nd, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ay, %bb.av
  %.sroa.011.0.i.i.i.i.us.i = phi i64 [ 0, %bb.av ], [ %i.nx, %bb.ay ]
  %.pn.i.i.i.us.i = phi i64 [ %i.my, %bb.av ], [ %i.ny, %bb.ay ]
  %.sroa.01.0.i.i.i.i.us.i = and i64 %.pn.i.i.i.us.i, %i.nb ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nc, i64 %.sroa.01.0.i.i.i.i.us.i
  %.sroa.0.0.copyload.i24.i.i.i.us.i = load <16 x i8>, ptr %i.nf, align 1, !noalias !62228 ; 2 uses
  %i.ng = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.us.i, %i.ne
  %i.nh = bitcast <16 x i1> %i.ng to i16          ; 2 uses
  %.not.i.not30.i.i.i.us.i = icmp eq i16 %i.nh, 0
  br i1 %.not.i.not30.i.i.i.us.i, label %._crit_edge.i.i.i.us.i, label %.lr.ph.i.i.i.us.i

.lr.ph.i.i.i.us.i:                                ; preds = %bb.aw, %bb.ax
  %.sroa.05.0.i31.i.i.i.us.i = phi i16 [ %i.nt, %bb.ax ], [ %i.nh, %bb.aw ] ; 3 uses
  %i.ni = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i.us.i, i1 true)
  %i.nj = zext nneg i16 %i.ni to i64
  %i.nk = add i64 %.sroa.01.0.i.i.i.i.us.i, %i.nj
  %i.nl = and i64 %i.nk, %i.nb
  %i.nm = sub nsw i64 0, %i.nl
  %i.nn = getelementptr inbounds [16 x i8], ptr %i.nc, i64 %i.nm ; 3 uses
  %i.no = getelementptr inbounds i8, ptr %i.nn, i64 -16
  %.val2.i.i.i.i.us.i = load i32, ptr %i.no, align 4, !noalias !62229, !noundef !89
  %i.np = getelementptr i8, ptr %i.nn, i64 -12
  %.val3.i.i.i.i.us.i = load i32, ptr %i.np, align 4, !noalias !62229
  %i.nq = icmp eq i32 %.sroa.4.0.i511.ph.us.i, %.val2.i.i.i.i.us.i
  %i.nr = icmp eq i32 %i.ku, %.val3.i.i.i.i.us.i
  %spec.select.i.i.i.i.i.i.i.us.i = select i1 %i.nq, i1 %i.nr, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.us.i, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i, label %bb.ax, !prof !99

bb.ax:                                            ; preds = %.lr.ph.i.i.i.us.i
  %i.ns = add i16 %.sroa.05.0.i31.i.i.i.us.i, -1
  %i.nt = and i16 %i.ns, %.sroa.05.0.i31.i.i.i.us.i ; 2 uses
  %.not.i.not.i.i.i.us.i = icmp eq i16 %i.nt, 0
  br i1 %.not.i.not.i.i.i.us.i, label %._crit_edge.i.i.i.us.i, label %.lr.ph.i.i.i.us.i

._crit_edge.i.i.i.us.i:                           ; preds = %bb.ax, %bb.aw
  %i.nu = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.us.i, splat (i8 -1)
  %i.nv = bitcast <16 x i1> %i.nu to i16
  %i.nw = icmp eq i16 %i.nv, 0
  br i1 %i.nw, label %bb.ay, label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i, !prof !93

bb.ay:                                            ; preds = %._crit_edge.i.i.i.us.i
  %i.nx = add i64 %.sroa.011.0.i.i.i.i.us.i, 16   ; 2 uses
  %i.ny = add i64 %.sroa.01.0.i.i.i.i.us.i, %i.nx
  br label %bb.aw

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i: ; preds = %._crit_edge.i.i.i.us.i, %.lr.ph.i.i.i.us.i
  %i.nz = phi ptr [ %i.nn, %.lr.ph.i.i.i.us.i ], [ null, %._crit_edge.i.i.i.us.i ] ; 2 uses
  %.not.i.i516.us.i = icmp eq ptr %i.nz, null
  %i.oa = getelementptr inbounds i8, ptr %i.nz, i64 -16
  %.sroa.0.0.i.i517.us.i = select i1 %.not.i.i516.us.i, ptr null, ptr %i.oa
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit.us.i

_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit.us.i: ; preds = %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i, %bb.au
  %.sroa.0.1.i.i.us.i = phi ptr [ %.sroa.0.0.i.i517.us.i, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexBR_EjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECskcxRuJ53GpR_9rustworkx.exit.i.i.us.i ], [ null, %bb.au ] ; 2 uses
  %.not.i.us.i = icmp eq ptr %.sroa.0.1.i.i.us.i, null
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.us.i, i64 8
  %.sroa.0.0.i518.us.i = select i1 %.not.i.us.i, ptr @641, ptr %i.ob
  %i.oc = load i64, ptr %.sroa.0.0.i518.us.i, align 8, !noalias !62230, !noundef !89
  %i.od = load i32, ptr %i.lo, align 4, !noalias !62189, !noundef !89 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62231)
  call void @llvm.experimental.noalias.scope.decl(metadata !62232)
  %i.oe = load i64, ptr %i.lp, align 8, !alias.scope !62233, !noundef !89
  %i.of = icmp eq i64 %i.oe, 0
  br i1 %i.of, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit538.us.i, label %bb.az

bb.az:                                            ; preds = %_RINvNtNtCskcxRuJ53GpR_9rustworkx11isomorphism3vf217edge_multiplicityNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit.us.i
  %.val.i.i519.us.i = load i64, ptr %i.lr, align 8, !alias.scope !62234, !noundef !89
  %i.og = zext i32 %i.mo to i64
  %i.oh = zext i32 %i.od to i64
  %i.oi = shl nuw i64 %i.oh, 32
  %i.oj = or disjoint i64 %i.oi, %i.og
  %i.ok = xor i64 %.val.i.i519.us.i, %i.oj
  %i.ol = zext i64 %i.ok to i128
  %i.om = mul nuw i128 %i.ol, %i.fo               ; 2 uses
  %i.on = lshr i128 %i.om, 64
  %i.oo = xor i128 %i.on, %i.om
  %i.op = trunc i128 %i.oo to i64                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62235)
  call void @llvm.experimental.noalias.scope.decl(metadata !62236)
  %i.oq = lshr i64 %i.op, 57
  %i.or = trunc nuw nsw i64 %i.oq to i8
  %i.os = load i64, ptr %i.ls, align 8, !alias.scope !62237, !noundef !89 ; 2 uses
  %i.ot = load ptr, ptr %i.lq, align 8, !alias.scope !62237, !nonnull !89, !noundef !89 ; 2 uses
  %i.ou = insertelement <16 x i8> poison, i8 %i.or, i64 0
  %i.ov = shufflevector <16 x i8> %i.ou, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %.sroa.011.0.i.i.i.i520.us.i = phi i64 [ 0, %bb.az ], [ %i.po, %bb.bc ]
  %.pn.i.i.i521.us.i = phi i64 [ %i.op, %bb.az ], [ %i.pp, %bb.bc ]
  %.sroa.01.0.i.i.i.i522.us.i = and i64 %.pn.i.i.i521.us.i, %i.os ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 %.sroa.01.0.i.i.i.i522.us.i
  %.sroa.0.0.copyload.i24.i.i.i523.us.i = load <16 x i8>, ptr %i.ow, align 1, !noalias !62238 ; 2 uses
  %i.ox = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i523.us.i, %i.ov
  %i.oy = bitcast <16 x i1> %i.ox to i16          ; 2 uses
  %.not.i.not30.i.i.i524.us.i = icmp eq i16 %i.oy, 0
  br i1 %.not.i.not30.i.i.i524.us.i, label %._crit_edge.i.i.i531.us.i, label %.lr.ph.i.i.i525.us.i

.lr.ph.i.i.i525.us.i:                             ; preds = %bb.ba, %bb.bb
  %.sroa.05.0.i31.i.i.i526.us.i = phi i16 [ %i.pk, %bb.bb ], [ %i.oy, %bb.ba ] ; 3 uses
  %i.oz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i31.i.i.i526.us.i, i1 true)
  %i.pa = zext nneg i16 %i.oz to i64
  %i.pb = add i64 %.sroa.01.0.i.i.i.i522.us.i, %i.pa
  %i.pc = and i64 %i.pb, %i.os
  %i.pd = sub nsw i64 0, %i.pc
  %i.pe = getelementptr inbounds [16 x i8], ptr %i.ot, i64 %i.pd ; 3 uses
  %i.pf = getelementptr inbounds i8, ptr %i.pe, i64 -16
  %.val2.i.i.i.i527.us.i = load i32, ptr %i.pf, align 4, !noalias !62239, !noundef !89
  %i.pg = getelementptr i8, ptr %i.pe, i64 -12
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx13link_analysis21___pyfunction_pagerank:bb.a

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.as, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.ar, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.ev = icmp eq ptr %.sink.i, null
  br i1 %i.ev, label %bb.ba, label %bb.av

bb.av:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit
  %i.ew = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.ew, align 8, !noundef !89
  %i.ex = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.ex, label %bb.ax, label %bb.aw, !prof !144

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.sink.i)
          to label %bb.ba unwind label %bb.y

bb.ax:                                            ; preds = %bb.av
  call void @_Py_DecRef(ptr noundef nonnull %.sink.i) #59
  br label %bb.ba

bb.ay:                                            ; preds = %bb.at, %bb.t
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.at ], [ %i.ce, %bb.t ]
  %.val85 = load ptr, ptr %i.aa, align 8, !noundef !89
  %i.ey = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.val86 = load i64, ptr %i.ey, align 8
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx(ptr %.val85, i64 %.val86) #63
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.n
  %.pn77.ph = phi { ptr, i32 } [ %.pn.ph, %bb.ay ], [ %i.bs, %bb.n ]
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %.sink.i) #63
          to label %.thread173 unwind label %bb.au

bb.ba:                                            ; preds = %bb.h, %bb.ax, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEEECskcxRuJ53GpR_9rustworkx.exit, %bb.aw
  %i.ez = atomicrmw add ptr %i.an, i64 -1 release, align 8 ; 0 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx7digraph9PyDiGraphEEEB1T_.exit143
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, ptr noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, double noundef %4, i64 noundef %5, i1 noundef zeroext %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 19 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 19 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [72 x i8], align 8                ; 11 uses
  %i.k = alloca [72 x i8], align 8                ; 11 uses
  %i.l = alloca [128 x i8], align 8               ; 5 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 13 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 10 uses
  %i.r = alloca [48 x i8], align 8                ; 6 uses
  %i.s = alloca [48 x i8], align 8                ; 10 uses
  %i.t = alloca [48 x i8], align 8                ; 16 uses
  %i.u = alloca [96 x i8], align 8                ; 18 uses
  %i.v = alloca [96 x i8], align 8                ; 19 uses
  %i.w = alloca [88 x i8], align 8                ; 18 uses
  %i.x = alloca [88 x i8], align 8                ; 18 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [72 x i8], align 8                ; 7 uses
  %i.aa = alloca [40 x i8], align 8               ; 13 uses
  %i.ab = alloca [64 x i8], align 8               ; 9 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  store i64 %5, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !89 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val142 = load ptr, ptr %i.af, align 8, !nonnull !89, !noundef !89 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val143 = load i64, ptr %i.ag, align 8, !noundef !89 ; 3 uses
  %.idx865 = shl nuw nsw i64 %.val143, 4
  %i.ah = getelementptr inbounds nuw i8, ptr %.val142, i64 %.idx865 ; 3 uses
  %.not.i158775 = icmp eq i64 %.val143, 0
  br i1 %.not.i158775, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph776

bb.b:                                             ; preds = %.lr.ph776
  %.not.i158 = icmp eq ptr %.val142, %i.aj
  br i1 %.not.i158, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph776

.lr.ph776:                                        ; preds = %bb.a, %bb.b
  %i.ai = phi ptr [ %i.aj, %bb.b ], [ %i.ah, %bb.a ]
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -16 ; 4 uses
  %.val.i.i = load ptr, ptr %i.aj, align 8, !noalias !122572, !noundef !89
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %bb.b, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i: ; preds = %.lr.ph776
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %.val142 to i64
  %i.am = sub nuw i64 %i.ak, %i.al
  %i.an = lshr exact i64 %i.am, 4
  %i.ao = and i64 %i.an, 4294967295
  %i.ap = add nuw nsw i64 %i.ao, 1
  br label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit

.body160:                                         ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.q, %bb.l, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %bb.c
  %.sroa.019.0 = phi i8 [ 1, %bb.l ], [ 1, %bb.c ], [ 1, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.sroa.019.2, %bb.q ], [ %.sroa.019.2, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  %.pn129 = phi { ptr, i32 } [ %i.bs, %bb.l ], [ %i.at, %bb.c ], [ %i.bs, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.pn127, %bb.q ], [ %.pn127, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  %i.aq = load ptr, ptr %3, align 8, !noundef !89 ; 2 uses
  %i.ar = icmp ne ptr %i.aq, null
  %i.as = trunc nuw i8 %.sroa.019.0 to i1
  %or.cond3 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond3, label %bb.el, label %bb.ek

bb.c:                                             ; preds = %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body160

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b, %bb.a, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i
  %.val2.i.i205 = phi i64 [ %i.ap, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i ], [ 0, %bb.a ], [ 0, %bb.b ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !122573
  %i.au = icmp eq i64 %.val143, 0
  br i1 %i.au, label %.loopexit584, label %.lr.ph777

bb.d:                                             ; preds = %.lr.ph777
  %i.av = icmp eq ptr %i.ay, %i.ah
  br i1 %i.av, label %.loopexit584, label %.lr.ph777

.lr.ph777:                                        ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, %bb.d
  %i.aw = phi ptr [ %i.ay, %bb.d ], [ %.val142, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ] ; 2 uses
  %i.ax = phi i64 [ %i.az, %bb.d ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 3 uses
  %i.az = add nuw nsw i64 %i.ax, 1                ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.aw, align 8, !noalias !122574, !noundef !89
  %.not.i.not.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i, label %bb.d, label %bb.e

bb.e:                                             ; preds = %.lr.ph777
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !122575
  %i.ba = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !122575 ; 4 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc unwind label %bb.c, !noalias !122573

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bc = and i64 %i.ax, 4294967295
  store i64 %i.bc, ptr %i.ba, align 8, !noalias !122573
  store i64 4, ptr %i.h, align 8, !noalias !122573
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  store ptr %i.ba, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !122573
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !122573
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122576)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122577)
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %bb.g
  %i.bd = phi ptr [ %i.bp, %.noexc.i ], [ %i.ba, %bb.g ]
  %.sroa.19.0.copyload = phi i64 [ %i.br, %.noexc.i ], [ 1, %bb.g ] ; 6 uses
  %i.be = phi i64 [ %i.bk, %.noexc.i ], [ %i.az, %bb.g ]
  %i.bf = phi ptr [ %i.bj, %.noexc.i ], [ %i.ay, %bb.g ]
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.bg = phi i64 [ %i.bk, %bb.j ], [ %i.be, %bb.h ] ; 2 uses
  %i.bh = phi ptr [ %i.bj, %bb.j ], [ %i.bf, %bb.h ] ; 3 uses
  %i.bi = icmp eq ptr %i.bh, %i.ah
  br i1 %i.bi, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits0EE11spec_extendB4f_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bk = add i64 %i.bg, 1                        ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bh, align 8, !noalias !122578, !noundef !89
  %.not.i.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = and i64 %i.bg, 4294967295
  %i.bm = icmp samesign ult i64 %.sroa.19.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = load i64, ptr %i.h, align 8, !range !92, !alias.scope !122579, !noalias !122573, !noundef !89
  %i.bo = icmp eq i64 %.sroa.19.0.copyload, %i.bn
  br i1 %i.bo, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.noexc.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.k
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %.sroa.19.0.copyload, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i unwind label %bb.l, !noalias !122580

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !122579, !noalias !122573
  br label %.noexc.i

.noexc.i:                                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i, %bb.k
  %i.bp = phi ptr [ %.pre.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i ], [ %i.bd, %bb.k ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.sroa.19.0.copyload
  store i64 %i.bl, ptr %i.bq, align 8, !noalias !122581
  %i.br = add i64 %.sroa.19.0.copyload, 1         ; 2 uses
  store i64 %i.br, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !122579, !noalias !122573
  br label %bb.h

bb.l:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122582)
  %.val.i.i159 = load i64, ptr %i.h, align 8, !alias.scope !122582, !noalias !122573 ; 2 uses
  %i.bt = icmp eq i64 %.val.i.i159, 0
  br i1 %i.bt, label %.body160, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.l
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !122582, !noalias !122573, !nonnull !89, !noundef !89
  %i.bu = shl nuw i64 %.val.i.i159, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !122583
  br label %.body160

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits0EE11spec_extendB4f_.exit.i: ; preds = %bb.i
  %.sroa.0464.0.copyload = load i64, ptr %i.h, align 8, !noalias !122584
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !122584
  br label %.loopexit584

.loopexit584:                                     ; preds = %bb.d, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits0EE11spec_extendB4f_.exit.i
  %.sroa.19.0 = phi i64 [ %.sroa.19.0.copyload, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits0EE11spec_extendB4f_.exit.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.d ] ; 21 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.0.copyload, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits0EE11spec_extendB4f_.exit.i ], [ inttoptr (i64 8 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ], [ inttoptr (i64 8 to ptr), %bb.d ] ; 11 uses
  %.sroa.0464.0 = phi i64 [ %.sroa.0464.0.copyload, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits0EE11spec_extendB4f_.exit.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.d ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !122573
  %i.bv = icmp eq i64 %i.ae, 0
  br i1 %i.bv, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.loopexit584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bw = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc162 unwind label %bb.r, !noalias !122585

.noexc162:                                        ; preds = %bb.m
  %i.bx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !122585
  %i.by = icmp eq i8 %i.bx, 2
  br i1 %i.by, label %bb.s, label %bb.n, !prof !99

bb.n:                                             ; preds = %.noexc162
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.s unwind label %bb.r, !noalias !122585

bb.o:                                             ; preds = %.loopexit584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122586)
  %i.cb = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc164 unwind label %bb.r, !noalias !122586

.noexc164:                                        ; preds = %bb.o
  %i.cc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !122586
  %i.cd = icmp eq i8 %i.cc, 2
  br i1 %i.cd, label %.noexc165, label %bb.p, !prof !99

bb.p:                                             ; preds = %.noexc164
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %.noexc165 unwind label %bb.r, !noalias !122586

.noexc165:                                        ; preds = %bb.p, %.noexc164
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.aa, i64 noundef 24, i64 noundef %i.ca) #64
          to label %bb.ac unwind label %bb.r

bb.q:                                             ; preds = %bb.u, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map8IntoIterTjjEdEECskcxRuJ53GpR_9rustworkx.exit189, %.loopexit.split-lp580, %bb.r
  %.sroa.019.2 = phi i8 [ 1, %bb.u ], [ 1, %bb.r ], [ 1, %.loopexit.split-lp580 ], [ %.sroa.019.6, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map8IntoIterTjjEdEECskcxRuJ53GpR_9rustworkx.exit189 ] ; 2 uses
  %.pn127 = phi { ptr, i32 } [ %i.ck, %bb.u ], [ %i.cg, %bb.r ], [ %.pn125.ph, %.loopexit.split-lp580 ], [ %.pn121, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map8IntoIterTjjEdEECskcxRuJ53GpR_9rustworkx.exit189 ] ; 2 uses
  %i.ce = icmp eq i64 %.sroa.0464.0, 0
  br i1 %i.ce, label %.body160, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.q
  %i.cf = shl nuw i64 %.sroa.0464.0, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cf, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !122587
  br label %.body160

bb.r:                                             ; preds = %.noexc165, %bb.p, %bb.o, %bb.n, %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %.noexc162, %bb.n
  store i64 0, ptr %i.ab, align 8
  %.sroa.4474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4474.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6475.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 %i.bw, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ch = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc170 unwind label %bb.u, !noalias !122588

.noexc170:                                        ; preds = %bb.s
  %i.ci = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !122588
  %i.cj = icmp eq i8 %i.ci, 2
  br i1 %i.cj, label %bb.v, label %bb.t, !prof !99

bb.t:                                             ; preds = %.noexc170
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.v unwind label %bb.u, !noalias !122588

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCskcxRuJ53GpR_9rustworkx9iterators17CentralityMappingEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ab) #63
  br label %bb.q

bb.v:                                             ; preds = %.noexc170, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %.sroa.4487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.4487.0..sroa_idx, align 8
  %.sroa.5488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5488.0..sroa_idx, align 8
  %.sroa.6489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %.sroa.6489.0..sroa_idx, align 8
  %.sroa.7490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7490.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.ch, ptr %.sroa.8.0..sroa_idx, align 8
  %i.cl = icmp eq i64 %.sroa.0464.0, 0
  br i1 %i.cl, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit176, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i174

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i174: ; preds = %bb.v
  %i.cm = shl nuw i64 %.sroa.0464.0, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !122589
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit176

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit176: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i174, %bb.v
  %i.cn = load ptr, ptr %3, align 8, !noundef !89 ; 2 uses
  %.not = icmp eq ptr %i.cn, null
  br i1 %.not, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit, label %bb.w

bb.w:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit462, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit176
  %.val150 = phi ptr [ %i.acj, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit462 ], [ %i.cn, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit176 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val151 = load i64, ptr %i.co, align 8, !noundef !89 ; 3 uses
  %i.cp = icmp eq i64 %.val151, 0
  br i1 %i.cp, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %bb.w
  %i.cq = shl i64 %.val151, 4                     ; 2 uses
  %i.cr = add i64 %i.cq, 16                       ; 2 uses
  %i.cs = add i64 %.val151, 17
  %i.ct = add i64 %i.cs, %i.cr                    ; 4 uses
  %i.cu = icmp uge i64 %i.ct, %i.cr
  %i.cv = icmp ult i64 %i.ct, 9223372036854775793
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.assume(i1 %i.cv)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val150) ]
  %i.cw = icmp eq i64 %i.ct, 0
  br i1 %i.cw, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit, label %bb.x

bb.x:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.cx = sub nuw nsw i64 -16, %i.cq
  %i.cy = getelementptr inbounds i8, ptr %.val150, i64 %i.cx
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cy, i64 noundef %i.ct, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.x, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.w, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit462, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit176
  %i.cz = icmp eq ptr %2, null
  br i1 %i.cz, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.y

bb.y:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit
  %i.da = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i = load i64, ptr %i.da, align 8, !noundef !89
  %i.db = icmp sgt i64 %.val.i.i.i.i.i, 0
  br i1 %i.db, label %bb.aa, label %bb.z, !prof !144

bb.z:                                             ; preds = %bb.y
  call void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %2)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.aa:                                            ; preds = %bb.y
  call void @_Py_DecRef(ptr noundef nonnull %2) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.ab:                                            ; preds = %bb.ek, %.body180
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58
  unreachable

bb.ac:                                            ; preds = %.noexc165
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  store i64 %i.cb, ptr %i.dd, align 8, !alias.scope !122590
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !89, !noundef !89 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !89
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %i.dh
  %.not.i178 = icmp eq ptr %2, null               ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx13link_analysis4hits:bb.a
  call void @llvm.assume(i1 %i.ace)
  call void @llvm.assume(i1 %i.acf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val156) ]
  %i.acg = icmp eq i64 %i.acd, 0
  br i1 %i.acg, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit, label %bb.ej

bb.ej:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i463
  %i.ach = sub i64 -32, %i.aca
  %i.aci = getelementptr inbounds i8, ptr %.val156, i64 %i.ach
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aci, i64 noundef %i.acd, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit462: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i460, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx.exit
  %i.acj = load ptr, ptr %3, align 8, !noundef !89 ; 2 uses
  %i.ack = icmp ne ptr %i.acj, null
  %or.cond = select i1 %i.ack, i1 %.sroa.019.16555, i1 false
  br i1 %or.cond, label %bb.w, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit

bb.ek:                                            ; preds = %bb.el, %.body160
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx(ptr %2) #63
          to label %bb.em unwind label %bb.ab

.loopexit.split-lp580:                            ; preds = %.loopexit.split-lp580.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body180
  %.pn125.ph = phi { ptr, i32 } [ %eh.lpad-body181, %.body180 ], [ %lpad.loopexit.split-lp883, %.loopexit.split-lp580.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val154 = load ptr, ptr %i.aa, align 8
  %.val155 = load i64, ptr %i.dl, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapTjjEdEECskcxRuJ53GpR_9rustworkx(ptr %.val154, i64 %.val155) #63
  br label %bb.q

bb.el:                                            ; preds = %.body160
  %i.acl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val145 = load i64, ptr %i.acl, align 8, !noundef !89
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx(ptr nonnull %i.aq, i64 %.val145) #63
  br label %bb.ek

bb.em:                                            ; preds = %bb.ek
  resume { ptr, i32 } %.pn129
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, double noundef %2, ptr noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %5, double noundef %6, i64 noundef %7, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 11 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [48 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [48 x i8], align 8                ; 10 uses
  %i.p = alloca [48 x i8], align 8                ; 16 uses
  %i.q = alloca [48 x i8], align 8                ; 11 uses
  %i.r = alloca [48 x i8], align 8                ; 9 uses
  %i.s = alloca [48 x i8], align 8                ; 18 uses
  %i.t = alloca [48 x i8], align 8                ; 15 uses
  %i.u = alloca [96 x i8], align 8                ; 18 uses
  %i.v = alloca [88 x i8], align 8                ; 18 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [72 x i8], align 8                ; 7 uses
  %i.y = alloca [40 x i8], align 8                ; 14 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  store i64 %7, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !89 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val191 = load ptr, ptr %i.ac, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val192 = load i64, ptr %i.ad, align 8, !noundef !89 ; 3 uses
  %.idx1185 = shl nuw nsw i64 %.val192, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %.val191, i64 %.idx1185 ; 4 uses
  %.not.i2351105 = icmp eq i64 %.val192, 0
  br i1 %.not.i2351105, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph1107

bb.b:                                             ; preds = %.lr.ph1107
  %.not.i235 = icmp eq ptr %.val191, %i.ag
  br i1 %.not.i235, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph1107

.lr.ph1107:                                       ; preds = %bb.a, %bb.b
  %i.af = phi ptr [ %i.ag, %bb.b ], [ %i.ae, %bb.a ]
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -16 ; 4 uses
  %.val.i.i = load ptr, ptr %i.ag, align 8, !noalias !123260, !noundef !89
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %bb.b, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i: ; preds = %.lr.ph1107
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %.val191 to i64
  %i.aj = sub nuw i64 %i.ah, %i.ai
  %i.ak = lshr exact i64 %i.aj, 4
  %i.al = and i64 %i.ak, 4294967295
  %i.am = add nuw nsw i64 %i.al, 1
  br label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit

.body237:                                         ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.q, %bb.l, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %bb.c
  %.sroa.047.0 = phi i8 [ 1, %bb.l ], [ 1, %bb.c ], [ 1, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.sroa.047.2, %bb.q ], [ %.sroa.047.2, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  %.sroa.045.0 = phi i8 [ 1, %bb.l ], [ 1, %bb.c ], [ 1, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.sroa.045.2, %bb.q ], [ %.sroa.045.2, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  %.sroa.043.0 = phi i8 [ 1, %bb.l ], [ 1, %bb.c ], [ 1, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.sroa.043.2, %bb.q ], [ %.sroa.043.2, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  %.pn173 = phi { ptr, i32 } [ %i.bp, %bb.l ], [ %i.aq, %bb.c ], [ %i.bp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.pn171, %bb.q ], [ %.pn171, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i ]
  %i.an = load ptr, ptr %8, align 8, !noundef !89 ; 2 uses
  %i.ao = icmp ne ptr %i.an, null
  %i.ap = trunc nuw i8 %.sroa.043.0 to i1
  %or.cond7 = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond7, label %bb.fm, label %bb.fb

bb.c:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body237

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b, %bb.a, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i
  %.sroa.02.0.i.i = phi i64 [ %i.am, %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i ], [ 0, %bb.a ], [ 0, %bb.b ] ; 56 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !123261
  %i.ar = icmp eq i64 %.val192, 0
  br i1 %i.ar, label %.loopexit744, label %.lr.ph1108

bb.d:                                             ; preds = %.lr.ph1108
  %i.as = icmp eq ptr %i.av, %i.ae
  br i1 %i.as, label %.loopexit744, label %.lr.ph1108

.lr.ph1108:                                       ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, %bb.d
  %i.at = phi ptr [ %i.av, %bb.d ], [ %.val191, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ] ; 2 uses
  %i.au = phi i64 [ %i.aw, %bb.d ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  %i.aw = add nuw nsw i64 %i.au, 1                ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.at, align 8, !noalias !123262, !noundef !89
  %.not.i.not.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i, label %bb.d, label %bb.e

bb.e:                                             ; preds = %.lr.ph1108
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !123263
  %i.ax = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !123263 ; 4 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #61
          to label %.noexc unwind label %bb.c, !noalias !123261

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.az = and i64 %i.au, 4294967295
  store i64 %i.az, ptr %i.ax, align 8, !noalias !123261
  store i64 4, ptr %i.d, align 8, !noalias !123261
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.ax, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !123261
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !123261
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123265)
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %bb.g
  %i.ba = phi ptr [ %i.bm, %.noexc.i ], [ %i.ax, %bb.g ]
  %.sroa.20.0.copyload = phi i64 [ %i.bo, %.noexc.i ], [ 1, %bb.g ] ; 6 uses
  %i.bb = phi i64 [ %i.bh, %.noexc.i ], [ %i.aw, %bb.g ]
  %i.bc = phi ptr [ %i.bg, %.noexc.i ], [ %i.av, %bb.g ]
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.bd = phi i64 [ %i.bh, %bb.j ], [ %i.bb, %bb.h ] ; 2 uses
  %i.be = phi ptr [ %i.bg, %bb.j ], [ %i.bc, %bb.h ] ; 3 uses
  %i.bf = icmp eq ptr %i.be, %i.ae
  br i1 %i.bf, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank0EE11spec_extendB4f_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.bh = add i64 %i.bd, 1                        ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.be, align 8, !noalias !123266, !noundef !89
  %.not.i.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = and i64 %i.bd, 4294967295
  %i.bj = icmp samesign ult i64 %.sroa.20.0.copyload, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = load i64, ptr %i.d, align 8, !range !92, !alias.scope !123267, !noalias !123261, !noundef !89
  %i.bl = icmp eq i64 %.sroa.20.0.copyload, %i.bk
  br i1 %i.bl, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.noexc.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.k
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.sroa.20.0.copyload, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i unwind label %bb.l, !noalias !123268

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !123267, !noalias !123261
  br label %.noexc.i

.noexc.i:                                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i, %bb.k
  %i.bm = phi ptr [ %.pre.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i ], [ %i.ba, %bb.k ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.sroa.20.0.copyload
  store i64 %i.bi, ptr %i.bn, align 8, !noalias !123269
  %i.bo = add i64 %.sroa.20.0.copyload, 1         ; 2 uses
  store i64 %i.bo, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !123267, !noalias !123261
  br label %bb.h

bb.l:                                             ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123270)
  %.val.i.i236 = load i64, ptr %i.d, align 8, !alias.scope !123270, !noalias !123261 ; 2 uses
  %i.bq = icmp eq i64 %.val.i.i236, 0
  br i1 %i.bq, label %.body237, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.l
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !123270, !noalias !123261, !nonnull !89, !noundef !89
  %i.br = shl nuw i64 %.val.i.i236, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !123271
  br label %.body237

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank0EE11spec_extendB4f_.exit.i: ; preds = %bb.i
  %.sroa.0582.0.copyload = load i64, ptr %i.d, align 8, !noalias !123272
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !123272
  br label %.loopexit744

.loopexit744:                                     ; preds = %bb.d, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank0EE11spec_extendB4f_.exit.i
  %.sroa.20.0 = phi i64 [ %.sroa.20.0.copyload, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank0EE11spec_extendB4f_.exit.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.d ] ; 10 uses
  %.sroa.10.0 = phi ptr [ %.sroa.10.0.copyload, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank0EE11spec_extendB4f_.exit.i ], [ inttoptr (i64 8 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ], [ inttoptr (i64 8 to ptr), %bb.d ] ; 16 uses
  %.sroa.0582.0 = phi i64 [ %.sroa.0582.0.copyload, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecjEINtB2_10SpecExtendjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11NodeIndicesINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB3c_5types3any5PyAnyEENCNvNtCskcxRuJ53GpR_9rustworkx13link_analysis8pagerank0EE11spec_extendB4f_.exit.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit ], [ 0, %bb.d ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !123261
  %i.bs = icmp eq i64 %i.ab, 0
  br i1 %i.bs, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.loopexit744
  %i.bt = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc239 unwind label %bb.r, !noalias !123273

.noexc239:                                        ; preds = %bb.m
  %i.bu = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !123273
  %i.bv = icmp eq i8 %i.bu, 2
  br i1 %i.bv, label %bb.s, label %bb.n, !prof !99

bb.n:                                             ; preds = %.noexc239
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %bb.s unwind label %bb.r, !noalias !123273

bb.o:                                             ; preds = %.loopexit744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123274)
  %i.by = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %.noexc241 unwind label %bb.r, !noalias !123274

.noexc241:                                        ; preds = %bb.o
  %i.bz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !123274
  %i.ca = icmp eq i8 %i.bz, 2
  br i1 %i.ca, label %.noexc242, label %bb.p, !prof !99

bb.p:                                             ; preds = %.noexc241
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #62
          to label %.noexc242 unwind label %bb.r, !noalias !123274

.noexc242:                                        ; preds = %bb.p, %.noexc241
  invoke fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.y, i64 noundef 24, i64 noundef %i.bx) #64
          to label %bb.v unwind label %bb.r

bb.q:                                             ; preds = %bb.fl, %bb.z, %bb.r
  %.sroa.047.2 = phi i8 [ 1, %bb.r ], [ %.sroa.047.6696, %bb.fl ], [ %.sroa.047.8, %bb.z ] ; 2 uses
  %.sroa.045.2 = phi i8 [ 1, %bb.r ], [ %.sroa.045.6697, %bb.fl ], [ %.sroa.045.8, %bb.z ] ; 2 uses
  %.sroa.043.2 = phi i8 [ 1, %bb.r ], [ %.sroa.043.4698, %bb.fl ], [ %.sroa.043.6, %bb.z ] ; 2 uses
  %.pn171 = phi { ptr, i32 } [ %i.cd, %bb.r ], [ %.pn168.pn699, %bb.fl ], [ %.pn168, %bb.z ] ; 2 uses
  %i.cb = icmp eq i64 %.sroa.0582.0, 0
  br i1 %i.cb, label %.body237, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.q
  %i.cc = shl nuw i64 %.sroa.0582.0, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cc, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !123275
  br label %.body237

bb.r:                                             ; preds = %.noexc242, %bb.p, %bb.o, %bb.n, %bb.m
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %.noexc239, %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ce, align 8
  %.sroa.4597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4597.0..sroa_idx, align 8
  %.sroa.5598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.5598.0..sroa_idx, align 8
  %.sroa.6599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6599.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @112, i64 32, i1 false)
  %.sroa.7600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.bt, ptr %.sroa.7600.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  %i.cf = icmp eq i64 %.sroa.0582.0, 0
  br i1 %i.cf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i245

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i245: ; preds = %bb.s
  %i.cg = shl nuw i64 %.sroa.0582.0, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !123276
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i245, %bb.s
  %i.ch = load ptr, ptr %8, align 8, !noundef !89 ; 2 uses
  %.not175 = icmp eq ptr %i.ch, null
  br i1 %.not175, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit, label %bb.t

bb.t:                                             ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247
  %.val221 = phi ptr [ %i.ch, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247 ], [ %i.adq, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574 ] ; 2 uses
  %.sroa.047.4 = phi i8 [ 1, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247 ], [ %.sroa.047.17, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574 ] ; 3 uses
  %.sroa.045.4 = phi i8 [ 1, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247 ], [ %.sroa.045.17, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574 ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.val222 = load i64, ptr %i.ci, align 8, !noundef !89 ; 3 uses
  %i.cj = icmp eq i64 %.val222, 0
  br i1 %i.cj, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %bb.t
  %i.ck = shl i64 %.val222, 4                     ; 2 uses
  %i.cl = add i64 %i.ck, 16                       ; 2 uses
  %i.cm = add i64 %.val222, 17
  %i.cn = add i64 %i.cm, %i.cl                    ; 4 uses
  %i.co = icmp uge i64 %i.cn, %i.cl
  %i.cp = icmp ult i64 %i.cn, 9223372036854775793
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cp)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val221) ]
  %i.cq = icmp eq i64 %i.cn, 0
  br i1 %i.cq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit, label %bb.u

bb.u:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %i.cr = sub nuw nsw i64 -16, %i.ck
  %i.cs = getelementptr inbounds i8, ptr %.val221, i64 %i.cr
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cs, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 16) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.u, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.t, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247
  %.sroa.047.5 = phi i8 [ %.sroa.047.17, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574 ], [ 1, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247 ], [ %.sroa.047.4, %bb.t ], [ %.sroa.047.4, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ %.sroa.047.4, %bb.u ]
  %.sroa.045.5 = phi i8 [ %.sroa.045.17, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit574 ], [ 1, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit247 ], [ %.sroa.045.4, %bb.t ], [ %.sroa.045.4, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ %.sroa.045.4, %bb.u ]
  %i.ct = load ptr, ptr %5, align 8, !noundef !89 ; 2 uses
  %i.cu = icmp ne ptr %i.ct, null
  %i.cv = trunc nuw i8 %.sroa.045.5 to i1
  %or.cond3 = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %or.cond3, label %bb.fc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3map7HashMapjdEECskcxRuJ53GpR_9rustworkx.exit577

bb.v:                                             ; preds = %.noexc242
  %i.cw = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  store i64 %i.by, ptr %i.cw, align 8, !alias.scope !123277
  %i.cx = shl nsw i64 %.sroa.02.0.i.i, 3          ; 16 uses
  %i.cy = icmp ne i64 %.sroa.02.0.i.i, 0          ; 12 uses
  br i1 %i.cy, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !123278
  %i.cz = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.cx, i64 noundef range(i64 1, 17) 8) #59, !noalias !123278 ; 2 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.db = ptrtoint ptr %i.cz to i64
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cx) #61
          to label %.noexc248 unwind label %.thread, !noalias !123279

.noexc248:                                        ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i250, %bb.ac
  br i1 %.not.not, label %bb.q, label %bb.fl

.thread:                                          ; preds = %bb.y
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.aa:                                            ; preds = %bb.x, %bb.v
  %.sroa.10.0.i = phi i64 [ %i.db, %bb.x ], [ 8, %bb.v ]
  %i.dd = inttoptr i64 %.sroa.10.0.i to ptr       ; 10 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !89, !noundef !89 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !89
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %i.dh
  %i.dj = tail call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %.not.i545 = icmp eq ptr %3, null               ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i566 = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i567 = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit570

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit570: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit570.backedge, %bb.aa
  %i.do = phi ptr [ %i.df, %bb.aa ], [ %i.dp, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEECskcxRuJ53GpR_9rustworkx.exit570.backedge ] ; 5 uses
  %.not.not = icmp eq ptr %i.do, %i.di            ; 3 uses
  br i1 %.not.not, label %bb.ad, label %bb.ab
end_hunk_3
