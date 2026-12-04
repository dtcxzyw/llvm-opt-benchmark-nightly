Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/DeriveEvalConfigItem?download=true
inline.NumInlined: 7549
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__7_spec__12:bb.a
bb.dk:                                            ; preds = %lean_inc.exit3635
  %.val.i.i4851 = load i32, ptr %i.gx, align 4, !tbaa !10 ; 3 uses
  %i.ha = icmp sgt i32 %.val.i.i4851, 0
  br i1 %i.ha, label %bb.dl, label %bb.dm, !prof !11

bb.dl:                                            ; preds = %bb.dk
  %i.hb = add nuw i32 %.val.i.i4851, 1
  store i32 %i.hb, ptr %i.gx, align 4, !tbaa !10
  br label %lean_inc.exit3633

bb.dm:                                            ; preds = %bb.dk
  %.not.i.i4852 = icmp eq i32 %.val.i.i4851, 0
  br i1 %.not.i.i4852, label %lean_inc.exit3633, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.hc = atomicrmw add ptr %i.gx, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3633

lean_inc.exit3633:                                ; preds = %bb.dn, %bb.dm, %bb.dl, %lean_inc.exit3635
  br i1 %.not.i3634, label %bb.do, label %lean_dec.exit4126

bb.do:                                            ; preds = %lean_inc.exit3633
  %i.hd = load i32, ptr %i.gq, align 8, !tbaa !10 ; 3 uses
  %i.he = icmp sgt i32 %i.hd, 1
  br i1 %i.he, label %bb.dp, label %bb.dq, !prof !11

bb.dp:                                            ; preds = %bb.do
  %i.hf = add nsw i32 %i.hd, -1
  store i32 %i.hf, ptr %i.gq, align 8, !tbaa !10
  br label %lean_dec.exit4126

bb.dq:                                            ; preds = %bb.do
  %.not.i4138 = icmp eq i32 %i.hd, 0
  br i1 %.not.i4138, label %lean_dec.exit4126, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.gq) #7
  br label %lean_dec.exit4126

lean_dec.exit4126:                                ; preds = %bb.dr, %bb.dq, %bb.dp, %lean_inc.exit3633
  %i.hg = tail call zeroext i8 @lean_name_eq(ptr noundef %i.bj, ptr noundef %i.gx) #7 ; 4 uses
  br i1 %.not.i3632, label %bb.ds, label %lean_dec.exit4124

bb.ds:                                            ; preds = %lean_dec.exit4126
  %i.hh = load i32, ptr %i.gx, align 4, !tbaa !10 ; 3 uses
  %i.hi = icmp sgt i32 %i.hh, 1
  br i1 %i.hi, label %bb.dt, label %bb.du, !prof !11

bb.dt:                                            ; preds = %bb.ds
  %i.hj = add nsw i32 %i.hh, -1
  store i32 %i.hj, ptr %i.gx, align 4, !tbaa !10
  br label %lean_dec.exit4124

bb.du:                                            ; preds = %bb.ds
  %.not.i4140 = icmp eq i32 %i.hh, 0
  br i1 %.not.i4140, label %lean_dec.exit4124, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.gx) #7
  br label %lean_dec.exit4124

lean_inc.exit3579.thread:                         ; preds = %bb.ws, %bb.wt, %bb.wu, %lean_inc.exit3545, %bb.rf, %bb.rg, %bb.rh, %lean_inc.exit3563, %bb.lr, %bb.ls, %bb.lt, %lean_inc.exit3581, %lean_inc.exit3615
  %.02882 = phi ptr [ %i.kv, %lean_inc.exit3615 ], [ %i.xa, %bb.rf ], [ %i.pv, %bb.lr ], [ %i.pv, %lean_inc.exit3581 ], [ %i.pv, %bb.lt ], [ %i.pv, %bb.ls ], [ %i.xa, %lean_inc.exit3563 ], [ %i.xa, %bb.rh ], [ %i.xa, %bb.rg ], [ %i.xa, %lean_inc.exit3545 ], [ %i.xa, %bb.wu ], [ %i.xa, %bb.wt ], [ %i.xa, %bb.ws ]
  %.02875 = phi ptr [ %i.ku, %lean_inc.exit3615 ], [ %i.wz, %bb.rf ], [ %i.pu, %bb.lr ], [ %i.pu, %lean_inc.exit3581 ], [ %i.pu, %bb.lt ], [ %i.pu, %bb.ls ], [ %i.wz, %lean_inc.exit3563 ], [ %i.wz, %bb.rh ], [ %i.wz, %bb.rg ], [ %i.wz, %lean_inc.exit3545 ], [ %i.wz, %bb.wu ], [ %i.wz, %bb.wt ], [ %i.wz, %bb.ws ]
  %.02868 = phi ptr [ %i.kt, %lean_inc.exit3615 ], [ %i.wy, %bb.rf ], [ %i.pt, %bb.lr ], [ %i.pt, %lean_inc.exit3581 ], [ %i.pt, %bb.lt ], [ %i.pt, %bb.ls ], [ %i.wy, %lean_inc.exit3563 ], [ %i.wy, %bb.rh ], [ %i.wy, %bb.rg ], [ %i.wy, %lean_inc.exit3545 ], [ %i.wy, %bb.wu ], [ %i.wy, %bb.wt ], [ %i.wy, %bb.ws ]
  %.02819 = phi ptr [ %i.km, %lean_inc.exit3615 ], [ %i.aau, %bb.rf ], [ %i.tp, %bb.lr ], [ %i.tp, %lean_inc.exit3581 ], [ %i.tp, %bb.lt ], [ %i.tp, %bb.ls ], [ %i.aau, %lean_inc.exit3563 ], [ %i.aau, %bb.rh ], [ %i.aau, %bb.rg ], [ %i.ahw, %lean_inc.exit3545 ], [ %i.ahw, %bb.wu ], [ %i.ahw, %bb.wt ], [ %i.ahw, %bb.ws ]
  %.02774 = phi i8 [ 0, %lean_inc.exit3615 ], [ %3, %bb.rf ], [ %.03004, %bb.lr ], [ %.03004, %lean_inc.exit3581 ], [ %.03004, %bb.lt ], [ %.03004, %bb.ls ], [ %3, %lean_inc.exit3563 ], [ %3, %bb.rh ], [ %3, %bb.rg ], [ %3, %lean_inc.exit3545 ], [ %3, %bb.wu ], [ %3, %bb.wt ], [ %3, %bb.ws ]
  %i.hk = tail call ptr @l_Lean_SourceInfo_fromRef(ptr noundef %.02868, i8 noundef zeroext 0) #7 ; 13 uses
  %i.hl = tail call ptr @l_Lean_Name_mkStr4(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__3___closed__6_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__33_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__34_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__2___closed__8_value) #7
  %i.hm = ptrtoint ptr %i.hk to i64
  %i.hn = and i64 %i.hm, 1
  %.not.i4854 = icmp eq i64 %i.hn, 0
  br i1 %.not.i4854, label %bb.dw, label %lean_inc_n.exit4857

bb.dw:                                            ; preds = %lean_inc.exit3579.thread
  %.val.i.i4855 = load i32, ptr %i.hk, align 4, !tbaa !10 ; 3 uses
  %i.ho = icmp sgt i32 %.val.i.i4855, 0
  br i1 %i.ho, label %bb.dx, label %bb.dy, !prof !11

bb.dx:                                            ; preds = %bb.dw
  %i.hp = add nuw i32 %.val.i.i4855, 8
  store i32 %i.hp, ptr %i.hk, align 4, !tbaa !10
  br label %lean_inc_n.exit4857

bb.dy:                                            ; preds = %bb.dw
  %.not.i.i4856 = icmp eq i32 %.val.i.i4855, 0
  br i1 %.not.i.i4856, label %lean_inc_n.exit4857, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.hq = atomicrmw add ptr %i.hk, i32 -8 monotonic, align 4 ; 0 uses
  br label %lean_inc_n.exit4857

lean_inc_n.exit4857:                              ; preds = %lean_inc.exit3579.thread, %bb.dx, %bb.dy, %bb.dz
  %i.hr = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store ptr %i.hk, ptr %i.hs, align 8, !tbaa !14
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__2___closed__8_value, ptr %i.ht, align 8, !tbaa !14
  %i.hu = tail call ptr @l_Lean_Name_mkStr4(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__3___closed__6_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__33_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__34_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__2___closed__9_value) #7
  %i.hv = tail call ptr @l_Lean_Name_mkStr4(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__3___closed__6_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__33_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__34_value, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__2___closed__10_value) #7
  %i.hw = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store ptr %i.hk, ptr %i.hx, align 8, !tbaa !14
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__2___closed__11_value, ptr %i.hy, align 8, !tbaa !14
  %i.hz = tail call ptr @l_Lean_Syntax_node1(ptr noundef %i.hk, ptr noundef %i.hv, ptr noundef nonnull %i.hw) #7
  %i.ia = load atomic i32, ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__0_once seq_cst, align 4, !tbaa !20
  %i.ib = icmp eq i32 %i.ia, 1
  br i1 %i.ib, label %bb.ea, label %bb.eb, !prof !11

bb.ea:                                            ; preds = %lean_inc_n.exit4857
  %i.ic = load ptr, ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__0, align 8, !tbaa !14
  br label %lean_inc.exit3631

bb.eb:                                            ; preds = %lean_inc_n.exit4857
  %i.id = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__0, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__0_once, ptr noundef nonnull @_init_l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__0) #7
  br label %lean_inc.exit3631

lean_inc.exit3631:                                ; preds = %bb.ea, %bb.eb
  %.0.i4858 = phi ptr [ %i.ic, %bb.ea ], [ %i.id, %bb.eb ]
  %i.ie = tail call ptr @l_Lean_addMacroScope(ptr noundef %.02875, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__1_value, ptr noundef %.02882) #7
  %i.if = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 3, i32 noundef 4, i32 noundef 0) ; 5 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store ptr %i.hk, ptr %i.ig, align 8, !tbaa !14
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store ptr %.0.i4858, ptr %i.ih, align 8, !tbaa !14
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  store ptr %i.ie, ptr %i.ii, align 8, !tbaa !14
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.ij, align 8, !tbaa !14
  %i.ik = tail call ptr @l_Lean_Syntax_node2(ptr noundef %i.hk, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__45_value, ptr noundef %i.hz, ptr noundef nonnull %i.if) #7
  %i.il = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 3, i32 noundef 0) ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  store ptr %i.hk, ptr %i.im, align 8, !tbaa !14
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__45_value, ptr %i.in, align 8, !tbaa !14
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  store ptr %.0.i5294, ptr %i.io, align 8, !tbaa !14
  %i.ip = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  store ptr %i.hk, ptr %i.iq, align 8, !tbaa !14
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  store ptr @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___lam__2___closed__12_value, ptr %i.ir, align 8, !tbaa !14
  %i.is = tail call ptr @l_Lean_Syntax_node4(ptr noundef %i.hk, ptr noundef %i.hu, ptr noundef %i.ik, ptr noundef nonnull %i.il, ptr noundef nonnull %i.ip, ptr noundef %.02819) #7
  %i.it = tail call ptr @l_Lean_Syntax_node2(ptr noundef %i.hk, ptr noundef %i.hl, ptr noundef nonnull %i.hr, ptr noundef %i.is) #7
  br i1 %.not.i3636, label %bb.ec, label %lean_inc.exit3629

bb.ec:                                            ; preds = %lean_inc.exit3631
  %.val.i.i4859 = load i32, ptr %i.bj, align 4, !tbaa !10 ; 3 uses
  %i.iu = icmp sgt i32 %.val.i.i4859, 0
  br i1 %i.iu, label %bb.ed, label %bb.ee, !prof !11

bb.ed:                                            ; preds = %bb.ec
  %i.iv = add nuw i32 %.val.i.i4859, 1
  store i32 %i.iv, ptr %i.bj, align 4, !tbaa !10
  br label %lean_inc.exit3629

bb.ee:                                            ; preds = %bb.ec
  %.not.i.i4860 = icmp eq i32 %.val.i.i4859, 0
  br i1 %.not.i.i4860, label %lean_inc.exit3629, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.iw = atomicrmw add ptr %i.bj, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3629

lean_inc.exit3629:                                ; preds = %bb.ef, %bb.ee, %bb.ed, %lean_inc.exit3631
  br i1 %.not.i3470, label %bb.eg, label %lean_inc.exit3627

bb.eg:                                            ; preds = %lean_inc.exit3629
  %.val.i.i4862 = load i32, ptr %2, align 4, !tbaa !10 ; 3 uses
  %i.ix = icmp sgt i32 %.val.i.i4862, 0
  br i1 %i.ix, label %bb.eh, label %bb.ei, !prof !11

bb.eh:                                            ; preds = %bb.eg
  %i.iy = add nuw i32 %.val.i.i4862, 1
  store i32 %i.iy, ptr %2, align 4, !tbaa !10
  br label %lean_inc.exit3627

bb.ei:                                            ; preds = %bb.eg
  %.not.i.i4863 = icmp eq i32 %.val.i.i4862, 0
  br i1 %.not.i.i4863, label %lean_inc.exit3627, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.iz = atomicrmw add ptr %2, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3627

lean_inc.exit3627:                                ; preds = %bb.ej, %bb.ei, %bb.eh, %lean_inc.exit3629
  %i.ja = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 5, i32 noundef 1) ; 7 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store ptr %2, ptr %i.jb, align 8, !tbaa !14
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store ptr %i.bj, ptr %i.jc, align 8, !tbaa !14
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  store ptr %i.it, ptr %i.jd, align 8, !tbaa !14
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  store ptr %i.cm, ptr %i.je, align 8, !tbaa !14
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ja, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %i.jf, align 8, !tbaa !14
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  store i8 0, ptr %i.jg, align 8, !tbaa !18
  %i.jh = tail call ptr @l___private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_HandlerTrie_insert(ptr noundef nonnull %.0260410352, ptr noundef nonnull %i.ja, ptr noundef %i.bj)
  %i.ji = zext i8 %.02774 to i64
  %i.jj = shl nuw nsw i64 %i.ji, 1
  %i.jk = or disjoint i64 %i.jj, 1
  %i.jl = inttoptr i64 %i.jk to ptr               ; 2 uses
  br i1 %.not.i3644, label %bb.ek, label %lean_inc.exit3625

bb.ek:                                            ; preds = %lean_inc.exit3627
  %.val.i.i4865 = load i32, ptr %16, align 4, !tbaa !10 ; 3 uses
  %i.jm = icmp sgt i32 %.val.i.i4865, 0
  br i1 %i.jm, label %bb.el, label %bb.em, !prof !11

bb.el:                                            ; preds = %bb.ek
  %i.jn = add nuw i32 %.val.i.i4865, 1
  store i32 %i.jn, ptr %16, align 4, !tbaa !10
  br label %lean_inc.exit3625

bb.em:                                            ; preds = %bb.ek
  %.not.i.i4866 = icmp eq i32 %.val.i.i4865, 0
  br i1 %.not.i.i4866, label %lean_inc.exit3625, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.jo = atomicrmw add ptr %16, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3625

lean_inc.exit3625:                                ; preds = %bb.en, %bb.em, %bb.el, %lean_inc.exit3627
  %.val.i.i4868 = load i32, ptr %15, align 8, !tbaa !10 ; 3 uses
  %i.jp = icmp sgt i32 %.val.i.i4868, 0
  br i1 %i.jp, label %bb.eo, label %bb.ep, !prof !11

bb.eo:                                            ; preds = %lean_inc.exit3625
  %i.jq = add nuw i32 %.val.i.i4868, 1
  store i32 %i.jq, ptr %15, align 8, !tbaa !10
  br label %lean_inc_ref.exit4870

bb.ep:                                            ; preds = %lean_inc.exit3625
  %.not.i.i4869 = icmp eq i32 %.val.i.i4868, 0
  br i1 %.not.i.i4869, label %lean_inc_ref.exit4870, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.jr = atomicrmw add ptr %15, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit4870

lean_inc_ref.exit4870:                            ; preds = %bb.eo, %bb.ep, %bb.eq
  br i1 %.not.i3642, label %bb.er, label %lean_inc.exit3623

bb.er:                                            ; preds = %lean_inc_ref.exit4870
  %.val.i.i4871 = load i32, ptr %14, align 4, !tbaa !10 ; 3 uses
  %i.js = icmp sgt i32 %.val.i.i4871, 0
  br i1 %i.js, label %bb.es, label %bb.et, !prof !11

bb.es:                                            ; preds = %bb.er
  %i.jt = add nuw i32 %.val.i.i4871, 1
  store i32 %i.jt, ptr %14, align 4, !tbaa !10
  br label %lean_inc.exit3623

bb.et:                                            ; preds = %bb.er
  %.not.i.i4872 = icmp eq i32 %.val.i.i4871, 0
  br i1 %.not.i.i4872, label %lean_inc.exit3623, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ju = atomicrmw add ptr %14, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3623

lean_inc.exit3623:                                ; preds = %bb.eu, %bb.et, %bb.es, %lean_inc_ref.exit4870
  %.val.i.i4874 = load i32, ptr %13, align 8, !tbaa !10 ; 3 uses
  %i.jv = icmp sgt i32 %.val.i.i4874, 0
  br i1 %i.jv, label %bb.ev, label %bb.ew, !prof !11

bb.ev:                                            ; preds = %lean_inc.exit3623
  %i.jw = add nuw i32 %.val.i.i4874, 1
  store i32 %i.jw, ptr %13, align 8, !tbaa !10
  br label %lean_inc_ref.exit4876

bb.ew:                                            ; preds = %lean_inc.exit3623
  %.not.i.i4875 = icmp eq i32 %.val.i.i4874, 0
  br i1 %.not.i.i4875, label %lean_inc_ref.exit4876, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.jx = atomicrmw add ptr %13, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit4876

lean_inc_ref.exit4876:                            ; preds = %bb.ev, %bb.ew, %bb.ex
  br i1 %.not.i3522, label %bb.ey, label %lean_inc.exit3621

bb.ey:                                            ; preds = %lean_inc_ref.exit4876
  %.val.i.i4877 = load i32, ptr %12, align 4, !tbaa !10 ; 3 uses
  %i.jy = icmp sgt i32 %.val.i.i4877, 0
  br i1 %i.jy, label %bb.ez, label %bb.fa, !prof !11

bb.ez:                                            ; preds = %bb.ey
  %i.jz = add nuw i32 %.val.i.i4877, 1
  store i32 %i.jz, ptr %12, align 4, !tbaa !10
  br label %lean_inc.exit3621

bb.fa:                                            ; preds = %bb.ey
  %.not.i.i4878 = icmp eq i32 %.val.i.i4877, 0
  br i1 %.not.i.i4878, label %lean_inc.exit3621, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ka = atomicrmw add ptr %12, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3621

lean_inc.exit3621:                                ; preds = %bb.fb, %bb.fa, %bb.ez, %lean_inc_ref.exit4876
  %.val.i.i4880 = load i32, ptr %11, align 4, !tbaa !10 ; 3 uses
  %i.kb = icmp sgt i32 %.val.i.i4880, 0
  br i1 %i.kb, label %bb.fc, label %bb.fd, !prof !11

bb.fc:                                            ; preds = %lean_inc.exit3621
  %i.kc = add nuw i32 %.val.i.i4880, 1
  store i32 %i.kc, ptr %11, align 4, !tbaa !10
  br label %lean_inc_ref.exit4882

bb.fd:                                            ; preds = %lean_inc.exit3621
  %.not.i.i4881 = icmp eq i32 %.val.i.i4880, 0
  br i1 %.not.i.i4881, label %lean_inc_ref.exit4882, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.kd = atomicrmw add ptr %11, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit4882

lean_inc_ref.exit4882:                            ; preds = %bb.fc, %bb.fd, %bb.fe
  br i1 %.not.i3520, label %bb.ff, label %lean_inc.exit3619

bb.ff:                                            ; preds = %lean_inc_ref.exit4882
  %.val.i.i4883 = load i32, ptr %10, align 4, !tbaa !10 ; 3 uses
  %i.ke = icmp sgt i32 %.val.i.i4883, 0
  br i1 %i.ke, label %bb.fg, label %bb.fh, !prof !11

bb.fg:                                            ; preds = %bb.ff
  %i.kf = add nuw i32 %.val.i.i4883, 1
  store i32 %i.kf, ptr %10, align 4, !tbaa !10
  br label %lean_inc.exit3619

bb.fh:                                            ; preds = %bb.ff
  %.not.i.i4884 = icmp eq i32 %.val.i.i4883, 0
  br i1 %.not.i.i4884, label %lean_inc.exit3619, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.kg = atomicrmw add ptr %10, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3619

lean_inc.exit3619:                                ; preds = %bb.fi, %bb.fh, %bb.fg, %lean_inc_ref.exit4882
  %i.kh = tail call ptr @lean_apply_12(ptr noundef %i.cac, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef %i.jh, ptr noundef nonnull %i.jl, ptr noundef nonnull %i.jl, ptr noundef %10, ptr noundef nonnull %11, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef nonnull inttoptr (i64 1 to ptr)) #7
  br label %lean_dec.exit3716.thread5842

lean_inc.exit3617:                                ; preds = %lean_inc.exit3597, %bb.ht, %bb.hu, %bb.hv, %lean_inc.exit3603, %bb.hd, %bb.he, %bb.hf
  %.12943.ph = phi ptr [ %i.nz, %bb.ht ], [ %i.nz, %bb.hu ], [ %i.nz, %bb.hv ], [ %i.mw, %bb.hd ], [ %i.mw, %bb.he ], [ %i.mw, %bb.hf ], [ %i.nz, %lean_inc.exit3597 ], [ %i.mw, %lean_inc.exit3603 ]
  br i1 %.not.i4893, label %bb.fj, label %lean_inc.exit3615

bb.fj:                                            ; preds = %lean_inc.exit3617
  %.val.i.i4886 = load i32, ptr %i.li, align 4, !tbaa !10 ; 3 uses
  %i.ki = icmp sgt i32 %.val.i.i4886, 0
  br i1 %i.ki, label %bb.fk, label %bb.fl, !prof !11

bb.fk:                                            ; preds = %bb.fj
  %i.kj = add nuw i32 %.val.i.i4886, 1
  store i32 %i.kj, ptr %i.li, align 4, !tbaa !10
  br label %lean_inc.exit3615

bb.fl:                                            ; preds = %bb.fj
  %.not.i.i4887 = icmp eq i32 %.val.i.i4886, 0
  br i1 %.not.i.i4887, label %lean_inc.exit3615, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.kk = atomicrmw add ptr %i.li, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3615

lean_inc.exit3615:                                ; preds = %bb.fm, %bb.fl, %bb.fk, %lean_inc.exit3617
  %i.kl = tail call ptr @l_Lean_Syntax_node1(ptr noundef %i.li, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__45_value, ptr noundef %.12943.ph) #7
  %i.km = tail call ptr @l_Lean_Syntax_node2(ptr noundef %i.li, ptr noundef nonnull @l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__2___closed__36_value, ptr noundef nonnull %i.md, ptr noundef %i.kl) #7
  br label %lean_inc.exit3579.thread

lean_dec.exit3944.thread:                         ; preds = %bb.ait, %bb.aiu, %bb.aiv, %bb.ahz, %bb.aia, %bb.aib, %lean_dec.exit3946, %lean_dec.exit3940, %lean_dec.exit3982
  %.03004 = phi i8 [ %.03197, %lean_dec.exit3982 ], [ %i.ayh, %bb.ait ], [ %i.ayh, %bb.aiu ], [ %i.ayh, %bb.aiv ], [ %i.axm, %bb.ahz ], [ %i.axm, %bb.aia ], [ %i.axm, %bb.aib ], [ %i.axm, %lean_dec.exit3946 ], [ %i.ayh, %lean_dec.exit3940 ] ; 5 uses
  %i.kn = and i64 %i.awi, 510
  %i.ko = icmp eq i64 %i.kn, 0
  %i.kp = icmp eq i8 %.03004, 0                   ; 2 uses
  br i1 %i.ko, label %bb.fn, label %bb.ov

bb.fn:                                            ; preds = %lean_dec.exit3944.thread
  br i1 %i.kp, label %bb.fo, label %bb.ji

bb.fo:                                            ; preds = %bb.fn
  %i.kq = load i32, ptr %i.bok, align 8, !tbaa !10 ; 3 uses
  %i.kr = icmp sgt i32 %i.kq, 1
  br i1 %i.kr, label %bb.fp, label %bb.fq, !prof !11

bb.fp:                                            ; preds = %bb.fo
  %i.ks = add nsw i32 %i.kq, -1
  store i32 %i.ks, ptr %i.bok, align 8, !tbaa !10
  br label %lean_dec_ref.exit4739

bb.fq:                                            ; preds = %bb.fo
  %.not.i4738 = icmp eq i32 %i.kq, 0
  br i1 %.not.i4738, label %lean_dec_ref.exit4739, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bok) #7
  br label %lean_dec_ref.exit4739

end_hunk_0
begin_hunk_1_@l___private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Init_Data_Array_Basic_0__Array_forIn_x27Unsafe_loop___at___00__private_Lean_Elab_ConfigEval_DeriveEvalConfigItem_0__Lean_Elab_ConfigEval_defEvalConfigItem_visitStruct_spec__7_spec__12:bb.a
  br i1 %.not.i3454, label %bb.bmh, label %lean_inc.exit3455

bb.bmh:                                           ; preds = %bb.bmg
  %.val.i.i5528 = load i32, ptr %i.ckn, align 4, !tbaa !10 ; 3 uses
  %i.ckr = icmp sgt i32 %.val.i.i5528, 0
  br i1 %i.ckr, label %bb.bmi, label %bb.bmj, !prof !11

bb.bmi:                                           ; preds = %bb.bmh
  %i.cks = add nuw i32 %.val.i.i5528, 1
  store i32 %i.cks, ptr %i.ckn, align 4, !tbaa !10
  br label %lean_inc.exit3455

bb.bmj:                                           ; preds = %bb.bmh
  %.not.i.i5529 = icmp eq i32 %.val.i.i5528, 0
  br i1 %.not.i.i5529, label %lean_inc.exit3455, label %bb.bmk

bb.bmk:                                           ; preds = %bb.bmj
  %i.ckt = atomicrmw add ptr %i.ckn, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3455

lean_inc.exit3455:                                ; preds = %bb.bmk, %bb.bmj, %bb.bmi, %bb.bmg
  br i1 %.not.i5513, label %bb.bml, label %bb.bmp

bb.bml:                                           ; preds = %lean_inc.exit3455
  %i.cku = load i32, ptr %i.cjf, align 8, !tbaa !10 ; 3 uses
  %i.ckv = icmp sgt i32 %i.cku, 1
  br i1 %i.ckv, label %bb.bmm, label %bb.bmn, !prof !11

bb.bmm:                                           ; preds = %bb.bml
  %i.ckw = add nsw i32 %i.cku, -1
  store i32 %i.ckw, ptr %i.cjf, align 8, !tbaa !10
  br label %bb.bmp

bb.bmn:                                           ; preds = %bb.bml
  %.not.i4496 = icmp eq i32 %i.cku, 0
  br i1 %.not.i4496, label %bb.bmp, label %bb.bmo

bb.bmo:                                           ; preds = %bb.bmn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cjf) #7
  br label %bb.bmp

bb.bmp:                                           ; preds = %lean_inc.exit3455, %bb.bmm, %bb.bmn, %bb.bmo
  tail call void @lean_inc_heartbeat() #7
  %i.ckx = tail call noalias ptr @mi_malloc_small(i64 noundef 16) #7 ; 4 uses
  %i.cky = icmp eq ptr %i.ckx, null
  br i1 %i.cky, label %bb.bmq, label %lean_alloc_ctor.exit5531

bb.bmq:                                           ; preds = %bb.bmp
  tail call void @lean_internal_panic_out_of_memory() #8
  unreachable

lean_alloc_ctor.exit5531:                         ; preds = %bb.bmp
  %i.ckz = getelementptr inbounds nuw i8, ptr %i.ckx, i64 4
  store i32 1, ptr %i.ckx, align 4, !tbaa !10
  store i32 16842768, ptr %i.ckz, align 4
  br label %lean_dec.exit.thread5851.sink.split

bb.bmr:                                           ; preds = %lean_dec.exit3776, %bb.azr, %bb.azs, %bb.azt, %lean_dec.exit3822, %bb.ate, %bb.atf, %bb.atg
  %i.cla = zext i8 %.03238 to i64
  %i.clb = shl nuw nsw i64 %i.cla, 1
  %i.clc = or disjoint i64 %i.clb, 1
  %i.cld = inttoptr i64 %i.clc to ptr
  br i1 %.not.i3644, label %bb.bms, label %lean_inc.exit3453

bb.bms:                                           ; preds = %bb.bmr
  %.val.i.i5532 = load i32, ptr %16, align 4, !tbaa !10 ; 3 uses
  %i.cle = icmp sgt i32 %.val.i.i5532, 0
  br i1 %i.cle, label %bb.bmt, label %bb.bmu, !prof !11

bb.bmt:                                           ; preds = %bb.bms
  %i.clf = add nuw i32 %.val.i.i5532, 1
  store i32 %i.clf, ptr %16, align 4, !tbaa !10
  br label %lean_inc.exit3453

bb.bmu:                                           ; preds = %bb.bms
  %.not.i.i5533 = icmp eq i32 %.val.i.i5532, 0
  br i1 %.not.i.i5533, label %lean_inc.exit3453, label %bb.bmv

bb.bmv:                                           ; preds = %bb.bmu
  %i.clg = atomicrmw add ptr %16, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3453

lean_inc.exit3453:                                ; preds = %bb.bmv, %bb.bmu, %bb.bmt, %bb.bmr
  %.val.i.i5535 = load i32, ptr %15, align 8, !tbaa !10 ; 3 uses
  %i.clh = icmp sgt i32 %.val.i.i5535, 0
  br i1 %i.clh, label %bb.bmw, label %bb.bmx, !prof !11

bb.bmw:                                           ; preds = %lean_inc.exit3453
  %i.cli = add nuw i32 %.val.i.i5535, 1
  store i32 %i.cli, ptr %15, align 8, !tbaa !10
  br label %lean_inc_ref.exit5537

bb.bmx:                                           ; preds = %lean_inc.exit3453
  %.not.i.i5536 = icmp eq i32 %.val.i.i5535, 0
  br i1 %.not.i.i5536, label %lean_inc_ref.exit5537, label %bb.bmy

bb.bmy:                                           ; preds = %bb.bmx
  %i.clj = atomicrmw add ptr %15, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit5537

lean_inc_ref.exit5537:                            ; preds = %bb.bmw, %bb.bmx, %bb.bmy
  br i1 %.not.i3642, label %bb.bmz, label %lean_inc.exit3451

bb.bmz:                                           ; preds = %lean_inc_ref.exit5537
  %.val.i.i5538 = load i32, ptr %14, align 4, !tbaa !10 ; 3 uses
  %i.clk = icmp sgt i32 %.val.i.i5538, 0
  br i1 %i.clk, label %bb.bna, label %bb.bnb, !prof !11

bb.bna:                                           ; preds = %bb.bmz
  %i.cll = add nuw i32 %.val.i.i5538, 1
  store i32 %i.cll, ptr %14, align 4, !tbaa !10
  br label %lean_inc.exit3451

bb.bnb:                                           ; preds = %bb.bmz
  %.not.i.i5539 = icmp eq i32 %.val.i.i5538, 0
  br i1 %.not.i.i5539, label %lean_inc.exit3451, label %bb.bnc

bb.bnc:                                           ; preds = %bb.bnb
  %i.clm = atomicrmw add ptr %14, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3451

lean_inc.exit3451:                                ; preds = %bb.bnc, %bb.bnb, %bb.bna, %lean_inc_ref.exit5537
  %.val.i.i5541 = load i32, ptr %13, align 4, !tbaa !10 ; 3 uses
  %i.cln = icmp sgt i32 %.val.i.i5541, 0
  br i1 %i.cln, label %bb.bnd, label %bb.bne, !prof !11

bb.bnd:                                           ; preds = %lean_inc.exit3451
  %i.clo = add nuw i32 %.val.i.i5541, 1
  store i32 %i.clo, ptr %13, align 4, !tbaa !10
  br label %lean_inc_ref.exit5543

bb.bne:                                           ; preds = %lean_inc.exit3451
  %.not.i.i5542 = icmp eq i32 %.val.i.i5541, 0
  br i1 %.not.i.i5542, label %lean_inc_ref.exit5543, label %bb.bnf

bb.bnf:                                           ; preds = %bb.bne
  %i.clp = atomicrmw add ptr %13, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit5543

lean_inc_ref.exit5543:                            ; preds = %bb.bnd, %bb.bne, %bb.bnf
  br i1 %.not.i3522, label %bb.bng, label %lean_inc.exit3449

bb.bng:                                           ; preds = %lean_inc_ref.exit5543
  %.val.i.i5544 = load i32, ptr %12, align 4, !tbaa !10 ; 3 uses
  %i.clq = icmp sgt i32 %.val.i.i5544, 0
  br i1 %i.clq, label %bb.bnh, label %bb.bni, !prof !11

bb.bnh:                                           ; preds = %bb.bng
  %i.clr = add nuw i32 %.val.i.i5544, 1
  store i32 %i.clr, ptr %12, align 4, !tbaa !10
  br label %lean_inc.exit3449

bb.bni:                                           ; preds = %bb.bng
  %.not.i.i5545 = icmp eq i32 %.val.i.i5544, 0
  br i1 %.not.i.i5545, label %lean_inc.exit3449, label %bb.bnj

bb.bnj:                                           ; preds = %bb.bni
  %i.cls = atomicrmw add ptr %12, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit3449

lean_inc.exit3449:                                ; preds = %bb.bnj, %bb.bni, %bb.bnh, %lean_inc_ref.exit5543
  %.val.i.i5547 = load i32, ptr %11, align 4, !tbaa !10 ; 3 uses
  %i.clt = icmp sgt i32 %.val.i.i5547, 0
  br i1 %i.clt, label %bb.bnk, label %bb.bnl, !prof !11

bb.bnk:                                           ; preds = %lean_inc.exit3449
  %i.clu = add nuw i32 %.val.i.i5547, 1
  store i32 %i.clu, ptr %11, align 4, !tbaa !10
  br label %lean_inc_ref.exit5549

bb.bnl:                                           ; preds = %lean_inc.exit3449
  %.not.i.i5548 = icmp eq i32 %.val.i.i5547, 0
  br i1 %.not.i.i5548, label %lean_inc_ref.exit5549, label %bb.bnm

bb.bnm:                                           ; preds = %bb.bnl
  %i.clv = atomicrmw add ptr %11, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit5549

lean_inc_ref.exit5549:                            ; preds = %bb.bnk, %bb.bnl, %bb.bnm
  br i1 %.not.i3520, label %bb.bnn, label %lean_dec.exit3716.thread5828

bb.bnn:                                           ; preds = %lean_inc_ref.exit5549
  %.val.i.i5550 = load i32, ptr %10, align 4, !tbaa !10 ; 3 uses
  %i.clw = icmp sgt i32 %.val.i.i5550, 0
  br i1 %i.clw, label %bb.bno, label %bb.bnp, !prof !11

bb.bno:                                           ; preds = %bb.bnn
  %i.clx = add nuw i32 %.val.i.i5550, 1
  store i32 %i.clx, ptr %10, align 4, !tbaa !10
  br label %lean_dec.exit3716.thread5828

bb.bnp:                                           ; preds = %bb.bnn
  %.not.i.i5551 = icmp eq i32 %.val.i.i5550, 0
  br i1 %.not.i.i5551, label %lean_dec.exit3716.thread5828, label %bb.bnq

bb.bnq:                                           ; preds = %bb.bnp
  %i.cly = atomicrmw add ptr %10, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_dec.exit3716.thread5828

lean_dec.exit3716.thread5828:                     ; preds = %lean_inc_ref.exit5549, %bb.bno, %bb.bnp, %bb.bnq
  %i.clz = tail call ptr @lean_apply_12(ptr noundef nonnull %i.cac, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull %.0260410352, ptr noundef nonnull %i.cld, ptr noundef %i.dm, ptr noundef %10, ptr noundef nonnull %11, ptr noundef %12, ptr noundef nonnull %13, ptr noundef %14, ptr noundef nonnull %15, ptr noundef %16, ptr noundef nonnull inttoptr (i64 1 to ptr)) #7
  br label %lean_dec.exit3716.thread5842

bb.bnr:                                           ; preds = %lean_obj_tag.exit4790
  br i1 %.not.i4783, label %bb.bns, label %lean_dec.exit3704

bb.bns:                                           ; preds = %bb.bnr
  %i.cma = load i32, ptr %i.cx, align 4, !tbaa !10 ; 3 uses
  %i.cmb = icmp sgt i32 %i.cma, 1
  br i1 %i.cmb, label %bb.bnt, label %bb.bnu, !prof !11

bb.bnt:                                           ; preds = %bb.bns
  %i.cmc = add nsw i32 %i.cma, -1
  store i32 %i.cmc, ptr %i.cx, align 4, !tbaa !10
  br label %lean_dec.exit3704

bb.bnu:                                           ; preds = %bb.bns
  %.not.i4498 = icmp eq i32 %i.cma, 0
  br i1 %.not.i4498, label %lean_dec.exit3704, label %bb.bnv

bb.bnv:                                           ; preds = %bb.bnu
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cx) #7
  br label %lean_dec.exit3704

lean_dec.exit3704:                                ; preds = %bb.bnv, %bb.bnu, %bb.bnt, %bb.bnr
  %.val.i5553 = load i32, ptr %i.cm, align 4, !tbaa !10 ; 4 uses
  %i.cmd = icmp eq i32 %.val.i5553, 1
  br i1 %i.cmd, label %.preheader.i5555, label %bb.boa

.preheader.i5555:                                 ; preds = %lean_dec.exit3704
  %i.cme = load ptr, ptr %i.cw, align 8, !tbaa !14 ; 4 uses
  %i.cmf = ptrtoint ptr %i.cme to i64
  %i.cmg = and i64 %i.cmf, 1
  %.not.i.i5557 = icmp eq i64 %i.cmg, 0
  br i1 %.not.i.i5557, label %bb.bnw, label %lean_dec.exit.i5558

bb.bnw:                                           ; preds = %.preheader.i5555
  %i.cmh = load i32, ptr %i.cme, align 4, !tbaa !10 ; 3 uses
  %i.cmi = icmp sgt i32 %i.cmh, 1
  br i1 %i.cmi, label %bb.bnx, label %bb.bny, !prof !11

bb.bnx:                                           ; preds = %bb.bnw
  %i.cmj = add nsw i32 %i.cmh, -1
  store i32 %i.cmj, ptr %i.cme, align 4, !tbaa !10
  br label %lean_dec.exit.i5558

bb.bny:                                           ; preds = %bb.bnw
  %.not.i7.i5562 = icmp eq i32 %i.cmh, 0
  br i1 %.not.i7.i5562, label %lean_dec.exit.i5558, label %bb.bnz

bb.bnz:                                           ; preds = %bb.bny
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cme) #7
  br label %lean_dec.exit.i5558

lean_dec.exit.i5558:                              ; preds = %bb.bnz, %bb.bny, %bb.bnx, %.preheader.i5555
  tail call void @lean_free_object(ptr noundef nonnull %i.cm) #7
  br label %lean_dec_ref_known.exit5563

bb.boa:                                           ; preds = %lean_dec.exit3704
  %i.cmk = icmp sgt i32 %.val.i5553, 1
  br i1 %i.cmk, label %bb.bob, label %bb.boc, !prof !11

bb.bob:                                           ; preds = %bb.boa
  %i.cml = add nsw i32 %.val.i5553, -1
  store i32 %i.cml, ptr %i.cm, align 4, !tbaa !10
  br label %lean_dec_ref_known.exit5563

bb.boc:                                           ; preds = %bb.boa
  %.not.i8.i5554 = icmp eq i32 %.val.i5553, 0
  br i1 %.not.i8.i5554, label %lean_dec_ref_known.exit5563, label %bb.bod

bb.bod:                                           ; preds = %bb.boc
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.cm) #7
  br label %lean_dec_ref_known.exit5563

lean_dec_ref_known.exit5563:                      ; preds = %lean_dec.exit.i5558, %bb.bob, %bb.boc, %bb.bod
  br i1 %.not.i3648, label %bb.boe, label %lean_dec.exit3702

bb.boe:                                           ; preds = %lean_dec_ref_known.exit5563
  %i.cmm = load i32, ptr %i.bw, align 4, !tbaa !10 ; 3 uses
  %i.cmn = icmp sgt i32 %i.cmm, 1
  br i1 %i.cmn, label %bb.bof, label %bb.bog, !prof !11

bb.bof:                                           ; preds = %bb.boe
  %i.cmo = add nsw i32 %i.cmm, -1
  store i32 %i.cmo, ptr %i.bw, align 4, !tbaa !10
  br label %lean_dec.exit3702

bb.bog:                                           ; preds = %bb.boe
  %.not.i4500 = icmp eq i32 %i.cmm, 0
  br i1 %.not.i4500, label %lean_dec.exit3702, label %bb.boh

bb.boh:                                           ; preds = %bb.bog
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bw) #7
  br label %lean_dec.exit3702

lean_dec.exit3702:                                ; preds = %bb.boh, %bb.bog, %bb.bof, %lean_dec_ref_known.exit5563
  %i.cmp = ptrtoint ptr %i.bj to i64
  %i.cmq = and i64 %i.cmp, 1
  %.not.i3699 = icmp eq i64 %i.cmq, 0
  br i1 %.not.i3699, label %bb.boi, label %lean_dec.exit3700

bb.boi:                                           ; preds = %lean_dec.exit3702
  %i.cmr = load i32, ptr %i.bj, align 4, !tbaa !10 ; 3 uses
  %i.cms = icmp sgt i32 %i.cmr, 1
  br i1 %i.cms, label %bb.boj, label %bb.bok, !prof !11

bb.boj:                                           ; preds = %bb.boi
  %i.cmt = add nsw i32 %i.cmr, -1
  store i32 %i.cmt, ptr %i.bj, align 4, !tbaa !10
  br label %lean_dec.exit3700

bb.bok:                                           ; preds = %bb.boi
  %.not.i4502 = icmp eq i32 %i.cmr, 0
  br i1 %.not.i4502, label %lean_dec.exit3700, label %bb.bol

bb.bol:                                           ; preds = %bb.bok
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.bj) #7
  br label %lean_dec.exit3700

lean_dec.exit3700:                                ; preds = %bb.bol, %bb.bok, %bb.boj, %lean_dec.exit3702
  %i.cmu = load i32, ptr %.0260410352, align 4, !tbaa !10 ; 3 uses
  %i.cmv = icmp sgt i32 %i.cmu, 1
  br i1 %i.cmv, label %bb.bom, label %bb.bon, !prof !11

bb.bom:                                           ; preds = %lean_dec.exit3700
  %i.cmw = add nsw i32 %i.cmu, -1
  store i32 %i.cmw, ptr %.0260410352, align 4, !tbaa !10
  br label %lean_dec_ref.exit4567

bb.bon:                                           ; preds = %lean_dec.exit3700
  %.not.i4566 = icmp eq i32 %i.cmu, 0
  br i1 %.not.i4566, label %lean_dec_ref.exit4567, label %bb.boo

bb.boo:                                           ; preds = %bb.bon
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %.0260410352) #7
  br label %lean_dec_ref.exit4567

lean_dec_ref.exit4567:                            ; preds = %bb.bom, %bb.bon, %bb.boo
  br i1 %.not.i3763, label %bb.bop, label %lean_dec.exit3698

bb.bop:                                           ; preds = %lean_dec_ref.exit4567
  %i.cmx = load i32, ptr %5, align 4, !tbaa !10   ; 3 uses
  %i.cmy = icmp sgt i32 %i.cmx, 1
  br i1 %i.cmy, label %bb.boq, label %bb.bor, !prof !11

bb.boq:                                           ; preds = %bb.bop
  %i.cmz = add nsw i32 %i.cmx, -1
  store i32 %i.cmz, ptr %5, align 4, !tbaa !10
  br label %lean_dec.exit3698

bb.bor:                                           ; preds = %bb.bop
  %.not.i4504 = icmp eq i32 %i.cmx, 0
  br i1 %.not.i4504, label %lean_dec.exit3698, label %bb.bos

bb.bos:                                           ; preds = %bb.bor
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %5) #7
  br label %lean_dec.exit3698

lean_dec.exit3698:                                ; preds = %bb.bos, %bb.bor, %bb.boq, %lean_dec_ref.exit4567
  br i1 %.not.i3470, label %bb.bot, label %lean_dec.exit3696

bb.bot:                                           ; preds = %lean_dec.exit3698
  %i.cna = load i32, ptr %2, align 4, !tbaa !10   ; 3 uses
  %i.cnb = icmp sgt i32 %i.cna, 1
  br i1 %i.cnb, label %bb.bou, label %bb.bov, !prof !11

bb.bou:                                           ; preds = %bb.bot
  %i.cnc = add nsw i32 %i.cna, -1
  store i32 %i.cnc, ptr %2, align 4, !tbaa !10
  br label %lean_dec.exit3696

bb.bov:                                           ; preds = %bb.bot
  %.not.i4506 = icmp eq i32 %i.cna, 0
  br i1 %.not.i4506, label %lean_dec.exit3696, label %bb.bow

bb.bow:                                           ; preds = %bb.bov
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %2) #7
  br label %lean_dec.exit3696

lean_dec.exit3696:                                ; preds = %bb.bow, %bb.bov, %bb.bou, %lean_dec.exit3698
  %i.cnd = load i32, ptr %1, align 4, !tbaa !10   ; 3 uses
  %i.cne = icmp sgt i32 %i.cnd, 1
  br i1 %i.cne, label %bb.box, label %bb.boy, !prof !11

bb.box:                                           ; preds = %lean_dec.exit3696
  %i.cnf = add nsw i32 %i.cnd, -1
  store i32 %i.cnf, ptr %1, align 4, !tbaa !10
  br label %lean_dec_ref.exit4565

bb.boy:                                           ; preds = %lean_dec.exit3696
  %.not.i4564 = icmp eq i32 %i.cnd, 0
  br i1 %.not.i4564, label %lean_dec_ref.exit4565, label %bb.boz

bb.boz:                                           ; preds = %bb.boy
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %1) #7
  br label %lean_dec_ref.exit4565

lean_dec_ref.exit4565:                            ; preds = %bb.box, %bb.boy, %bb.boz
  br i1 %.not.i3650, label %bb.bpa, label %lean_dec.exit3694

end_hunk_1
