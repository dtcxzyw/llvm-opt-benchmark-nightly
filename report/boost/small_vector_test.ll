Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/small_vector_test?download=true
inline.NumInlined: 11236
inline.NumDeleted: 2907
loop-unroll.NumCompletelyUnrolled: 134
loop-unroll.NumRuntimeUnrolled: 394
loop-unroll.NumUnrolled: 529
begin_hunk_0_@_ZN5boost9container4test11vector_testINS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS4_EEvEEEEiv:bb.a
  %.pn = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.s, %bb.f ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %common.resume

bb.m:                                             ; preds = %_ZN5boost7movelib11make_uniqueINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEEJjS7_EEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body50

.loopexit256:                                     ; preds = %.lr.ph.i57, %bb.l
  %.2.i54 = phi i1 [ false, %bb.l ], [ %i.be, %.lr.ph.i57 ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 400) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 24) #26
  %i.bh = load ptr, ptr %i.ao, align 8, !tbaa !223 ; 4 uses
  %i.bi = load i64, ptr %i.ap, align 8, !tbaa !230 ; 5 uses
  %.not3.i.i.i.i.i67 = icmp eq i64 %i.bi, 0
  br i1 %.not3.i.i.i.i.i67, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68.preheader

.lr.ph.i.i.i.i.i68.preheader:                     ; preds = %.loopexit256
  %xtraiter269 = and i64 %i.bi, 3                 ; 2 uses
  %lcmp.mod270.not = icmp eq i64 %xtraiter269, 0
  br i1 %lcmp.mod270.not, label %.lr.ph.i.i.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i.i.i68.prol

.lr.ph.i.i.i.i.i68.prol:                          ; preds = %.lr.ph.i.i.i.i.i68.preheader, %.lr.ph.i.i.i.i.i68.prol
  %.05.i.i.i.i.i69.prol = phi i64 [ %i.bj, %.lr.ph.i.i.i.i.i68.prol ], [ %i.bi, %.lr.ph.i.i.i.i.i68.preheader ]
  %storemerge4.i.i.i.i.i70.prol = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.i68.prol ], [ %i.bh, %.lr.ph.i.i.i.i.i68.preheader ] ; 2 uses
  %prol.iter271 = phi i64 [ %prol.iter271.next, %.lr.ph.i.i.i.i.i68.prol ], [ 0, %.lr.ph.i.i.i.i.i68.preheader ]
  %i.bj = add i64 %.05.i.i.i.i.i69.prol, -1       ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i70.prol, align 4, !tbaa !225
  %i.bk = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70.prol, i64 4 ; 2 uses
  %prol.iter271.next = add i64 %prol.iter271, 1   ; 2 uses
  %prol.iter271.cmp.not = icmp eq i64 %prol.iter271.next, %xtraiter269
  br i1 %prol.iter271.cmp.not, label %.lr.ph.i.i.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i.i.i68.prol, !llvm.loop !2140

.lr.ph.i.i.i.i.i68.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i68.prol, %.lr.ph.i.i.i.i.i68.preheader
  %.05.i.i.i.i.i69.unr = phi i64 [ %i.bi, %.lr.ph.i.i.i.i.i68.preheader ], [ %i.bj, %.lr.ph.i.i.i.i.i68.prol ]
  %storemerge4.i.i.i.i.i70.unr = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i68.preheader ], [ %i.bm, %.lr.ph.i.i.i.i.i68.prol ]
  %i.bn = icmp ult i64 %i.bi, 4
  br i1 %i.bn, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68

.lr.ph.i.i.i.i.i68:                               ; preds = %.lr.ph.i.i.i.i.i68.prol.loopexit, %.lr.ph.i.i.i.i.i68
  %.05.i.i.i.i.i69 = phi i64 [ %i.bv, %.lr.ph.i.i.i.i.i68 ], [ %.05.i.i.i.i.i69.unr, %.lr.ph.i.i.i.i.i68.prol.loopexit ]
  %storemerge4.i.i.i.i.i70 = phi ptr [ %i.bx, %.lr.ph.i.i.i.i.i68 ], [ %storemerge4.i.i.i.i.i70.unr, %.lr.ph.i.i.i.i.i68.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i70, align 4, !tbaa !225
  %i.bo = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bp = add i32 %i.bo, -1
  store i32 %i.bp, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 4
  store i32 -2147483648, ptr %i.bq, align 4, !tbaa !225
  %i.br = add i32 %i.bo, -2
  store i32 %i.br, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 8
  store i32 -2147483648, ptr %i.bs, align 4, !tbaa !225
  %i.bt = add i32 %i.bo, -3
  store i32 %i.bt, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 12
  %i.bv = add i64 %.05.i.i.i.i.i69, -4            ; 2 uses
  store i32 -2147483648, ptr %i.bu, align 4, !tbaa !225
  %i.bw = add i32 %i.bo, -4
  store i32 %i.bw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 16
  %.not.i.i.i.i.i71.3 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i.i71.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72: ; preds = %.lr.ph.i.i.i.i.i68.prol.loopexit, %.lr.ph.i.i.i.i.i68, %.loopexit256
  %i.by = load i64, ptr %i.aq, align 8, !tbaa !222 ; 2 uses
  %.not.i1.i.i.i.i73 = icmp eq i64 %i.by, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ca = icmp eq ptr %i.bz, %i.bh
  %or.cond.i.i.i.i74 = select i1 %.not.i1.i.i.i.i73, i1 true, i1 %i.ca
  br i1 %or.cond.i.i.i.i74, label %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72
  %i.cb = shl i64 %i.by, 2
  tail call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.cb) #22
  br label %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76

_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, %bb.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.2.i54, label %bb.o, label %bb.au

bb.o:                                             ; preds = %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2166)
  %i.cc = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24, !noalias !2166 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !tbaa !79, !noalias !2166
  %i.cd = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82 unwind label %bb.p, !noalias !2166 ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.ce = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 24) #26, !noalias !2166
  br label %common.resume

_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82: ; preds = %bb.o
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !90, !noalias !2166
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 400 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 2 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !91, !noalias !2166
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.cd, i8 0, i64 400, i1 false), !tbaa !68, !noalias !2166
  store ptr %i.cf, ptr %i.ch, align 8, !tbaa !92, !noalias !2166
  store ptr %i.cc, ptr %2, align 8, !tbaa !95, !alias.scope !2166
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2167)
  %i.ci = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc92 unwind label %bb.w, !noalias !2167 ; 10 uses

.noexc92:                                         ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 6 uses
  store i64 0, ptr %i.cj, align 8, !tbaa !221, !noalias !2167
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 4 uses
  store i64 100, ptr %i.ck, align 8, !tbaa !222, !noalias !2167
  %i.cl = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #25
          to label %bb.r unwind label %bb.q, !noalias !2167 ; 2 uses

bb.q:                                             ; preds = %.noexc92
  %i.cm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #26, !noalias !2167
  br label %.body93

bb.r:                                             ; preds = %.noexc92
  store ptr %i.cl, ptr %i.ci, align 8, !tbaa !223, !noalias !2167
  store i64 100, ptr %i.ck, align 8, !tbaa !85, !noalias !2167
  %_ZN5boost9container4test11movable_int5countE.promoted.i90 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2167
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.cl, i8 0, i64 400, i1 false), !tbaa !225, !noalias !2167
  %i.cn = add i32 %_ZN5boost9container4test11movable_int5countE.promoted.i90, 100
  store i32 %i.cn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2167
  store i64 100, ptr %i.cj, align 8, !tbaa !221, !noalias !2167
  store ptr %i.ci, ptr %3, align 8, !tbaa !228, !alias.scope !2167
  %i.co = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc98 unwind label %bb.x, !noalias !2168 ; 7 uses

.noexc98:                                         ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24 ; 5 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !223, !noalias !2168
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  store i64 10, ptr %i.cr, align 8, !tbaa !222, !noalias !2168
  %i.cs = load ptr, ptr %i.ci, align 8, !tbaa !223, !noalias !2168 ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.noexc98
  store ptr %i.cs, ptr %i.co, align 8, !tbaa !223, !noalias !2168
  %i.cu = load i64, ptr %i.cj, align 8, !tbaa !221, !noalias !2168 ; 2 uses
  store i64 %i.cu, ptr %i.cq, align 8, !tbaa !221, !noalias !2168
  %i.cv = load i64, ptr %i.ck, align 8, !tbaa !222, !noalias !2168 ; 2 uses
  store i64 %i.cv, ptr %i.cr, align 8, !tbaa !222, !noalias !2168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ci, i8 0, i64 24, i1 false), !tbaa !67, !noalias !2168
  br label %bb.u

bb.t:                                             ; preds = %.noexc98
  %i.cw = load i64, ptr %i.cj, align 8, !tbaa !230, !noalias !2168 ; 11 uses
  %.not17.i.i.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not17.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i, label %.lr.ph.i.i.i.i.i96.preheader

.lr.ph.i.i.i.i.i96.preheader:                     ; preds = %bb.t
  %xtraiter272 = and i64 %i.cw, 1
  %lcmp.mod273.not = icmp eq i64 %xtraiter272, 0
  br i1 %lcmp.mod273.not, label %.lr.ph.i.i.i.i.i96.prol.loopexit, label %.lr.ph.i.i.i.i.i96.prol

.lr.ph.i.i.i.i.i96.prol:                          ; preds = %.lr.ph.i.i.i.i.i96.preheader
  %i.cx = add nsw i64 %i.cw, -1
  %i.cy = load i32, ptr %i.cs, align 4, !tbaa !225, !noalias !2168
  store i32 %i.cy, ptr %i.cp, align 8, !tbaa !225, !noalias !2168
  store i32 0, ptr %i.cs, align 4, !tbaa !225, !noalias !2168
  %i.cz = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 28
  br label %.lr.ph.i.i.i.i.i96.prol.loopexit

.lr.ph.i.i.i.i.i96.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i96.prol, %.lr.ph.i.i.i.i.i96.preheader
  %.020.i.i.i.i.i.unr = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i96.prol ]
  %.0919.i.i.i.i.i.unr = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.db, %.lr.ph.i.i.i.i.i96.prol ]
  %.01618.i.i.i.i.i.unr = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.dc, %.lr.ph.i.i.i.i.i96.prol ]
  %i.dd = icmp eq i64 %i.cw, 1
  br i1 %i.dd, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i96

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i: ; preds = %bb.t
  store i64 0, ptr %i.cq, align 8, !tbaa !230, !noalias !2168
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i

.lr.ph.i.i.i.i.i96:                               ; preds = %.lr.ph.i.i.i.i.i96.prol.loopexit, %.lr.ph.i.i.i.i.i96
  %.020.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i96 ], [ %.020.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ]
  %.0919.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i96 ], [ %.0919.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i96 ], [ %.01618.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ] ; 3 uses
  %i.de = load i32, ptr %.0919.i.i.i.i.i, align 4, !tbaa !225, !noalias !2168
  store i32 %i.de, ptr %.01618.i.i.i.i.i, align 4, !tbaa !225, !noalias !2168
  store i32 0, ptr %.0919.i.i.i.i.i, align 4, !tbaa !225, !noalias !2168
  %i.df = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dh = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i, i64 4
  %i.dj = add i64 %.020.i.i.i.i.i, -2             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !225, !noalias !2168
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !225, !noalias !2168
  store i32 0, ptr %i.dh, align 4, !tbaa !225, !noalias !2168
  %6 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dl = add i32 %6, 1
  store i32 %i.dl, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dm = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i97.1 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i97.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i96, !llvm.loop !2147

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i96, %.lr.ph.i.i.i.i.i96.prol.loopexit
  store i64 %i.cw, ptr %i.cq, align 8, !tbaa !230, !noalias !2168
  %xtraiter275 = and i64 %i.cw, 3                 ; 2 uses
  %lcmp.mod276.not = icmp eq i64 %xtraiter275, 0
  br i1 %lcmp.mod276.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.prol = phi i64 [ %i.do, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cw, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ]
  %storemerge4.i.i.i.i.i.i.i.prol = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cs, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ] ; 2 uses
  %prol.iter277 = phi i64 [ %prol.iter277.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ]
  %i.do = add i64 %.05.i.i.i.i.i.i.i.prol, -1     ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.prol, align 4, !tbaa !225, !noalias !2168
  %i.dp = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dr = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter277.next = add i64 %prol.iter277, 1   ; 2 uses
  %prol.iter277.cmp.not = icmp eq i64 %prol.iter277.next, %xtraiter275
  br i1 %prol.iter277.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !2148

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %i.cw, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ], [ %i.do, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.i.unr = phi ptr [ %i.cs, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ], [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ds = icmp ult i64 %i.cw, 4
  br i1 %i.ds, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i, align 4, !tbaa !225, !noalias !2168
  %i.dt = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168 ; 4 uses
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.dv, align 4, !tbaa !225, !noalias !2168
  %i.dw = add i32 %i.dt, -2
  store i32 %i.dw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.dx, align 4, !tbaa !225, !noalias !2168
  %i.dy = add i32 %i.dt, -3
  store i32 %i.dy, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 12
  %i.ea = add i64 %.05.i.i.i.i.i.i.i, -4          ; 2 uses
  store i32 -2147483648, ptr %i.dz, align 4, !tbaa !225, !noalias !2168
  %i.eb = add i32 %i.dt, -4
  store i32 %i.eb, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2168
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !22

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i
  store i64 0, ptr %i.cj, align 8, !tbaa !230, !noalias !2168
  br label %bb.u

bb.u:                                             ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, %bb.s
  %i.ed = phi i64 [ 10, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cv, %bb.s ] ; 2 uses
  %i.ee = phi ptr [ %i.cp, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cs, %bb.s ] ; 6 uses
  %i.ef = phi i64 [ %i.cw, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cu, %bb.s ] ; 8 uses
  %i.eg = load ptr, ptr %i.ch, align 8, !tbaa !92
  %i.eh = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 2 uses
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = ashr exact i64 %i.ek, 2
  %.not.i99 = icmp eq i64 %i.ef, %i.el
  br i1 %.not.i99, label %bb.v, label %.loopexit221

bb.v:                                             ; preds = %bb.u
  %.idx.i101 = shl nsw i64 %i.ef, 2
  %i.em = getelementptr inbounds i8, ptr %i.ee, i64 %.idx.i101
  %.not2324.i102 = icmp eq i64 %i.ef, 0
  br i1 %.not2324.i102, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.v, %.lr.ph.i103
  %.sroa.019.026.i104 = phi ptr [ %i.eq, %.lr.ph.i103 ], [ %i.ee, %bb.v ] ; 2 uses
  %.sroa.015.025.i105 = phi ptr [ %i.er, %.lr.ph.i103 ], [ %i.eh, %bb.v ] ; 2 uses
  %i.en = load i32, ptr %.sroa.015.025.i105, align 4, !tbaa !68
  %i.eo = load i32, ptr %.sroa.019.026.i104, align 4, !tbaa !225
  %i.ep = icmp eq i32 %i.eo, %i.en                ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i104, i64 4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i105, i64 4
  %.not23.i106 = icmp ne ptr %i.eq, %i.em
  %or.cond262.not = select i1 %i.ep, i1 %.not23.i106, i1 false
  br i1 %or.cond262.not, label %.lr.ph.i103, label %.loopexit221, !llvm.loop !21

.body50:                                          ; preds = %bb.m, %bb.k
  %.pn23 = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.bg, %bb.m ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %common.resume

bb.w:                                             ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body93

bb.x:                                             ; preds = %bb.r
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #22
  br label %.body93

.loopexit221:                                     ; preds = %.lr.ph.i103, %bb.u
  %.2.i100 = phi i1 [ false, %bb.u ], [ %i.ep, %.lr.ph.i103 ] ; 3 uses
  %.not3.i.i.i.i.i109 = icmp eq i64 %i.ef, 0
  br i1 %.not3.i.i.i.i.i109, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110.preheader

.lr.ph.i.i.i.i.i110.preheader:                    ; preds = %.loopexit221
  %xtraiter278 = and i64 %i.ef, 3                 ; 2 uses
  %lcmp.mod279.not = icmp eq i64 %xtraiter278, 0
  br i1 %lcmp.mod279.not, label %.lr.ph.i.i.i.i.i110.prol.loopexit, label %.lr.ph.i.i.i.i.i110.prol

.lr.ph.i.i.i.i.i110.prol:                         ; preds = %.lr.ph.i.i.i.i.i110.preheader, %.lr.ph.i.i.i.i.i110.prol
  %.05.i.i.i.i.i111.prol = phi i64 [ %i.eu, %.lr.ph.i.i.i.i.i110.prol ], [ %i.ef, %.lr.ph.i.i.i.i.i110.preheader ]
  %storemerge4.i.i.i.i.i112.prol = phi ptr [ %i.ex, %.lr.ph.i.i.i.i.i110.prol ], [ %i.ee, %.lr.ph.i.i.i.i.i110.preheader ] ; 2 uses
  %prol.iter280 = phi i64 [ %prol.iter280.next, %.lr.ph.i.i.i.i.i110.prol ], [ 0, %.lr.ph.i.i.i.i.i110.preheader ]
  %i.eu = add i64 %.05.i.i.i.i.i111.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i112.prol, align 4, !tbaa !225
  %i.ev = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ew = add i32 %i.ev, -1
  store i32 %i.ew, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ex = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112.prol, i64 4 ; 2 uses
  %prol.iter280.next = add i64 %prol.iter280, 1   ; 2 uses
  %prol.iter280.cmp.not = icmp eq i64 %prol.iter280.next, %xtraiter278
  br i1 %prol.iter280.cmp.not, label %.lr.ph.i.i.i.i.i110.prol.loopexit, label %.lr.ph.i.i.i.i.i110.prol, !llvm.loop !2149

.lr.ph.i.i.i.i.i110.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i110.prol, %.lr.ph.i.i.i.i.i110.preheader
  %.05.i.i.i.i.i111.unr = phi i64 [ %i.ef, %.lr.ph.i.i.i.i.i110.preheader ], [ %i.eu, %.lr.ph.i.i.i.i.i110.prol ]
  %storemerge4.i.i.i.i.i112.unr = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i110.preheader ], [ %i.ex, %.lr.ph.i.i.i.i.i110.prol ]
  %i.ey = icmp ult i64 %i.ef, 4
  br i1 %i.ey, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110

.lr.ph.i.i.i.i.i110:                              ; preds = %.lr.ph.i.i.i.i.i110.prol.loopexit, %.lr.ph.i.i.i.i.i110
  %.05.i.i.i.i.i111 = phi i64 [ %i.fg, %.lr.ph.i.i.i.i.i110 ], [ %.05.i.i.i.i.i111.unr, %.lr.ph.i.i.i.i.i110.prol.loopexit ]
  %storemerge4.i.i.i.i.i112 = phi ptr [ %i.fi, %.lr.ph.i.i.i.i.i110 ], [ %storemerge4.i.i.i.i.i112.unr, %.lr.ph.i.i.i.i.i110.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i112, align 4, !tbaa !225
  %i.ez = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 4
  store i32 -2147483648, ptr %i.fb, align 4, !tbaa !225
  %i.fc = add i32 %i.ez, -2
  store i32 %i.fc, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 8
  store i32 -2147483648, ptr %i.fd, align 4, !tbaa !225
  %i.fe = add i32 %i.ez, -3
  store i32 %i.fe, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ff = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 12
  %i.fg = add i64 %.05.i.i.i.i.i111, -4           ; 2 uses
  store i32 -2147483648, ptr %i.ff, align 4, !tbaa !225
  %i.fh = add i32 %i.ez, -4
  store i32 %i.fh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 16
  %.not.i.i.i.i.i113.3 = icmp eq i64 %i.fg, 0
  br i1 %.not.i.i.i.i.i113.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114: ; preds = %.lr.ph.i.i.i.i.i110.prol.loopexit, %.lr.ph.i.i.i.i.i110, %bb.v, %.loopexit221
  %.2.i100214 = phi i1 [ true, %bb.v ], [ %.2.i100, %.loopexit221 ], [ %.2.i100, %.lr.ph.i.i.i.i.i110 ], [ %.2.i100, %.lr.ph.i.i.i.i.i110.prol.loopexit ]
  %.not.i1.i.i.i.i115 = icmp eq i64 %i.ed, 0
  %i.fj = icmp eq ptr %i.cp, %i.ee
  %or.cond.i.i.i.i116 = select i1 %.not.i1.i.i.i.i115, i1 true, i1 %i.fj
  br i1 %or.cond.i.i.i.i116, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114
  %i.fk = shl i64 %i.ed, 2
  tail call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.fk) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114
  tail call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef 64) #26
  %i.fl = load ptr, ptr %i.ci, align 8, !tbaa !223 ; 4 uses
  %i.fm = load i64, ptr %i.cj, align 8, !tbaa !230 ; 5 uses
  %.not3.i.i.i.i.i120 = icmp eq i64 %i.fm, 0
  br i1 %.not3.i.i.i.i.i120, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121.preheader

.lr.ph.i.i.i.i.i121.preheader:                    ; preds = %bb.z
  %xtraiter281 = and i64 %i.fm, 3                 ; 2 uses
  %lcmp.mod282.not = icmp eq i64 %xtraiter281, 0
  br i1 %lcmp.mod282.not, label %.lr.ph.i.i.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i.i.i121.prol

.lr.ph.i.i.i.i.i121.prol:                         ; preds = %.lr.ph.i.i.i.i.i121.preheader, %.lr.ph.i.i.i.i.i121.prol
  %.05.i.i.i.i.i122.prol = phi i64 [ %i.fn, %.lr.ph.i.i.i.i.i121.prol ], [ %i.fm, %.lr.ph.i.i.i.i.i121.preheader ]
  %storemerge4.i.i.i.i.i123.prol = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i121.prol ], [ %i.fl, %.lr.ph.i.i.i.i.i121.preheader ] ; 2 uses
  %prol.iter283 = phi i64 [ %prol.iter283.next, %.lr.ph.i.i.i.i.i121.prol ], [ 0, %.lr.ph.i.i.i.i.i121.preheader ]
  %i.fn = add i64 %.05.i.i.i.i.i122.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i123.prol, align 4, !tbaa !225
  %i.fo = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fp = add i32 %i.fo, -1
  store i32 %i.fp, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123.prol, i64 4 ; 2 uses
  %prol.iter283.next = add i64 %prol.iter283, 1   ; 2 uses
  %prol.iter283.cmp.not = icmp eq i64 %prol.iter283.next, %xtraiter281
  br i1 %prol.iter283.cmp.not, label %.lr.ph.i.i.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i.i.i121.prol, !llvm.loop !2150

.lr.ph.i.i.i.i.i121.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i121.prol, %.lr.ph.i.i.i.i.i121.preheader
  %.05.i.i.i.i.i122.unr = phi i64 [ %i.fm, %.lr.ph.i.i.i.i.i121.preheader ], [ %i.fn, %.lr.ph.i.i.i.i.i121.prol ]
  %storemerge4.i.i.i.i.i123.unr = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i121.preheader ], [ %i.fq, %.lr.ph.i.i.i.i.i121.prol ]
  %i.fr = icmp ult i64 %i.fm, 4
  br i1 %i.fr, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121

.lr.ph.i.i.i.i.i121:                              ; preds = %.lr.ph.i.i.i.i.i121.prol.loopexit, %.lr.ph.i.i.i.i.i121
  %.05.i.i.i.i.i122 = phi i64 [ %i.fz, %.lr.ph.i.i.i.i.i121 ], [ %.05.i.i.i.i.i122.unr, %.lr.ph.i.i.i.i.i121.prol.loopexit ]
  %storemerge4.i.i.i.i.i123 = phi ptr [ %i.gb, %.lr.ph.i.i.i.i.i121 ], [ %storemerge4.i.i.i.i.i123.unr, %.lr.ph.i.i.i.i.i121.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i123, align 4, !tbaa !225
  %i.fs = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ft = add i32 %i.fs, -1
  store i32 %i.ft, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 4
  store i32 -2147483648, ptr %i.fu, align 4, !tbaa !225
  %i.fv = add i32 %i.fs, -2
  store i32 %i.fv, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 8
  store i32 -2147483648, ptr %i.fw, align 4, !tbaa !225
  %i.fx = add i32 %i.fs, -3
  store i32 %i.fx, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.fy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 12
  %i.fz = add i64 %.05.i.i.i.i.i122, -4           ; 2 uses
  store i32 -2147483648, ptr %i.fy, align 4, !tbaa !225
  %i.ga = add i32 %i.fs, -4
  store i32 %i.ga, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.gb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 16
  %.not.i.i.i.i.i124.3 = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i.i.i.i124.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125: ; preds = %.lr.ph.i.i.i.i.i121.prol.loopexit, %.lr.ph.i.i.i.i.i121, %bb.z
  %i.gc = load i64, ptr %i.ck, align 8, !tbaa !222 ; 2 uses
  %.not.i1.i.i.i.i126 = icmp eq i64 %i.gc, 0
  %i.gd = icmp eq ptr %i.ct, %i.fl
  %or.cond.i.i.i.i127 = select i1 %.not.i1.i.i.i.i126, i1 true, i1 %i.gd
  br i1 %or.cond.i.i.i.i127, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125
  %i.ge = shl i64 %i.gc, 2
  tail call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.ge) #22
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.gf = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i131 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i.i.i131, label %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = load ptr, ptr %i.cg, align 8, !tbaa !91
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.gf to i64
  %i.gj = sub i64 %i.gh, %i.gi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gj) #26
  br label %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133

_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133: ; preds = %bb.ab, %bb.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br i1 %.2.i100214, label %bb.ad, label %bb.au

bb.ad:                                            ; preds = %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2169)
  %i.gk = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24, !noalias !2169 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, i8 0, i64 24, i1 false), !tbaa !79, !noalias !2169
  %i.gl = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139 unwind label %bb.ae, !noalias !2169 ; 3 uses

bb.ae:                                            ; preds = %bb.ad
  %i.gm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef 24) #26, !noalias !2169
  br label %common.resume

_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139: ; preds = %bb.ad
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !90, !noalias !2169
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 400 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 2 uses
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !91, !noalias !2169
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.gl, i8 0, i64 400, i1 false), !tbaa !68, !noalias !2169
  store ptr %i.gn, ptr %i.gp, align 8, !tbaa !92, !noalias !2169
  store ptr %i.gk, ptr %4, align 8, !tbaa !95, !alias.scope !2169
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2170)
  %i.gq = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc149 unwind label %bb.al, !noalias !2170 ; 10 uses

.noexc149:                                        ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 6 uses
  store i64 0, ptr %i.gr, align 8, !tbaa !221, !noalias !2170
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 4 uses
  store i64 100, ptr %i.gs, align 8, !tbaa !222, !noalias !2170
  %i.gt = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #25
          to label %bb.ag unwind label %bb.af, !noalias !2170 ; 2 uses

bb.af:                                            ; preds = %.noexc149
  %i.gu = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 64) #26, !noalias !2170
  br label %.body150

bb.ag:                                            ; preds = %.noexc149
  store ptr %i.gt, ptr %i.gq, align 8, !tbaa !223, !noalias !2170
  store i64 100, ptr %i.gs, align 8, !tbaa !85, !noalias !2170
  %_ZN5boost9container4test11movable_int5countE.promoted.i147 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2170
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.gt, i8 0, i64 400, i1 false), !tbaa !225, !noalias !2170
  %i.gv = add i32 %_ZN5boost9container4test11movable_int5countE.promoted.i147, 100
  store i32 %i.gv, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2170
  store i64 100, ptr %i.gr, align 8, !tbaa !221, !noalias !2170
  store ptr %i.gq, ptr %5, align 8, !tbaa !228, !alias.scope !2170
  %i.gw = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc167 unwind label %bb.am, !noalias !2171 ; 7 uses

.noexc167:                                        ; preds = %bb.ag
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24 ; 5 uses
  store ptr %i.gx, ptr %i.gw, align 8, !tbaa !223, !noalias !2171
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 16 ; 2 uses
  store i64 10, ptr %i.gz, align 8, !tbaa !222, !noalias !2171
  %i.ha = load ptr, ptr %i.gq, align 8, !tbaa !223, !noalias !2171 ; 9 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gq, i64 24 ; 2 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.hb, %i.ha
  br i1 %.not.i.i.i.i153, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc167
  store ptr %i.ha, ptr %i.gw, align 8, !tbaa !223, !noalias !2171
  %i.hc = load i64, ptr %i.gr, align 8, !tbaa !221, !noalias !2171 ; 2 uses
  store i64 %i.hc, ptr %i.gy, align 8, !tbaa !221, !noalias !2171
  %i.hd = load i64, ptr %i.gs, align 8, !tbaa !222, !noalias !2171 ; 2 uses
  store i64 %i.hd, ptr %i.gz, align 8, !tbaa !222, !noalias !2171
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gq, i8 0, i64 24, i1 false), !tbaa !67, !noalias !2171
  br label %bb.aj

bb.ai:                                            ; preds = %.noexc167
  %i.he = load i64, ptr %i.gr, align 8, !tbaa !230, !noalias !2171 ; 11 uses
  %.not17.i.i.i.i.i154 = icmp eq i64 %i.he, 0
  br i1 %.not17.i.i.i.i.i154, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166, label %.lr.ph.i.i.i.i.i155.preheader

.lr.ph.i.i.i.i.i155.preheader:                    ; preds = %bb.ai
  %xtraiter284 = and i64 %i.he, 1
  %lcmp.mod285.not = icmp eq i64 %xtraiter284, 0
  br i1 %lcmp.mod285.not, label %.lr.ph.i.i.i.i.i155.prol.loopexit, label %.lr.ph.i.i.i.i.i155.prol

.lr.ph.i.i.i.i.i155.prol:                         ; preds = %.lr.ph.i.i.i.i.i155.preheader
  %i.hf = add nsw i64 %i.he, -1
  %i.hg = load i32, ptr %i.ha, align 4, !tbaa !225, !noalias !2171
  store i32 %i.hg, ptr %i.gx, align 8, !tbaa !225, !noalias !2171
  store i32 0, ptr %i.ha, align 4, !tbaa !225, !noalias !2171
  %i.hh = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.hi = add i32 %i.hh, 1
  store i32 %i.hi, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gw, i64 28
  br label %.lr.ph.i.i.i.i.i155.prol.loopexit

.lr.ph.i.i.i.i.i155.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i155.prol, %.lr.ph.i.i.i.i.i155.preheader
  %.020.i.i.i.i.i156.unr = phi i64 [ %i.he, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hf, %.lr.ph.i.i.i.i.i155.prol ]
  %.0919.i.i.i.i.i157.unr = phi ptr [ %i.ha, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hj, %.lr.ph.i.i.i.i.i155.prol ]
  %.01618.i.i.i.i.i158.unr = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hk, %.lr.ph.i.i.i.i.i155.prol ]
  %i.hl = icmp eq i64 %i.he, 1
  br i1 %i.hl, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, label %.lr.ph.i.i.i.i.i155

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166: ; preds = %bb.ai
  store i64 0, ptr %i.gy, align 8, !tbaa !230, !noalias !2171
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165

.lr.ph.i.i.i.i.i155:                              ; preds = %.lr.ph.i.i.i.i.i155.prol.loopexit, %.lr.ph.i.i.i.i.i155
  %.020.i.i.i.i.i156 = phi i64 [ %i.hr, %.lr.ph.i.i.i.i.i155 ], [ %.020.i.i.i.i.i156.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ]
  %.0919.i.i.i.i.i157 = phi ptr [ %i.hu, %.lr.ph.i.i.i.i.i155 ], [ %.0919.i.i.i.i.i157.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i158 = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i155 ], [ %.01618.i.i.i.i.i158.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ] ; 3 uses
  %i.hm = load i32, ptr %.0919.i.i.i.i.i157, align 4, !tbaa !225, !noalias !2171
  store i32 %i.hm, ptr %.01618.i.i.i.i.i158, align 4, !tbaa !225, !noalias !2171
  store i32 0, ptr %.0919.i.i.i.i.i157, align 4, !tbaa !225, !noalias !2171
  %i.hn = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.ho = add i32 %i.hn, 1
  store i32 %i.ho, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.hp = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i157, i64 4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i158, i64 4
  %i.hr = add i64 %.020.i.i.i.i.i156, -2          ; 2 uses
  %i.hs = load i32, ptr %i.hp, align 4, !tbaa !225, !noalias !2171
  store i32 %i.hs, ptr %i.hq, align 4, !tbaa !225, !noalias !2171
  store i32 0, ptr %i.hp, align 4, !tbaa !225, !noalias !2171
  %7 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.ht = add i32 %7, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.hu = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i157, i64 8
  %i.hv = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i158, i64 8
  %.not.i.i.i.i.i159.1 = icmp eq i64 %i.hr, 0
  br i1 %.not.i.i.i.i.i159.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, label %.lr.ph.i.i.i.i.i155, !llvm.loop !2147

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160: ; preds = %.lr.ph.i.i.i.i.i155, %.lr.ph.i.i.i.i.i155.prol.loopexit
  store i64 %i.he, ptr %i.gy, align 8, !tbaa !230, !noalias !2171
  %xtraiter287 = and i64 %i.he, 3                 ; 2 uses
  %lcmp.mod288.not = icmp eq i64 %xtraiter287, 0
  br i1 %lcmp.mod288.not, label %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i161.prol

.lr.ph.i.i.i.i.i.i.i161.prol:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, %.lr.ph.i.i.i.i.i.i.i161.prol
  %.05.i.i.i.i.i.i.i162.prol = phi i64 [ %i.hw, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ %i.he, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ]
  %storemerge4.i.i.i.i.i.i.i163.prol = phi ptr [ %i.hz, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ %i.ha, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ] ; 2 uses
  %prol.iter289 = phi i64 [ %prol.iter289.next, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ]
  %i.hw = add i64 %.05.i.i.i.i.i.i.i162.prol, -1  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i163.prol, align 4, !tbaa !225, !noalias !2171
  %i.hx = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.hy = add i32 %i.hx, -1
  store i32 %i.hy, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.hz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163.prol, i64 4 ; 2 uses
  %prol.iter289.next = add i64 %prol.iter289, 1   ; 2 uses
  %prol.iter289.cmp.not = icmp eq i64 %prol.iter289.next, %xtraiter287
  br i1 %prol.iter289.cmp.not, label %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i161.prol, !llvm.loop !2157

.lr.ph.i.i.i.i.i.i.i161.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160
  %.05.i.i.i.i.i.i.i162.unr = phi i64 [ %i.he, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ], [ %i.hw, %.lr.ph.i.i.i.i.i.i.i161.prol ]
  %storemerge4.i.i.i.i.i.i.i163.unr = phi ptr [ %i.ha, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ], [ %i.hz, %.lr.ph.i.i.i.i.i.i.i161.prol ]
  %i.ia = icmp ult i64 %i.he, 4
  br i1 %i.ia, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, label %.lr.ph.i.i.i.i.i.i.i161

.lr.ph.i.i.i.i.i.i.i161:                          ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i161
  %.05.i.i.i.i.i.i.i162 = phi i64 [ %i.ii, %.lr.ph.i.i.i.i.i.i.i161 ], [ %.05.i.i.i.i.i.i.i162.unr, %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i163 = phi ptr [ %i.ik, %.lr.ph.i.i.i.i.i.i.i161 ], [ %storemerge4.i.i.i.i.i.i.i163.unr, %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i163, align 4, !tbaa !225, !noalias !2171
  %i.ib = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171 ; 4 uses
  %i.ic = add i32 %i.ib, -1
  store i32 %i.ic, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.id = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 4
  store i32 -2147483648, ptr %i.id, align 4, !tbaa !225, !noalias !2171
  %i.ie = add i32 %i.ib, -2
  store i32 %i.ie, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.if = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 8
  store i32 -2147483648, ptr %i.if, align 4, !tbaa !225, !noalias !2171
  %i.ig = add i32 %i.ib, -3
  store i32 %i.ig, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.ih = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 12
  %i.ii = add i64 %.05.i.i.i.i.i.i.i162, -4       ; 2 uses
  store i32 -2147483648, ptr %i.ih, align 4, !tbaa !225, !noalias !2171
  %i.ij = add i32 %i.ib, -4
  store i32 %i.ij, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !2171
  %i.ik = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 16
  %.not.i.i.i.i.i.i.i164.3 = icmp eq i64 %i.ii, 0
  br i1 %.not.i.i.i.i.i.i.i164.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, label %.lr.ph.i.i.i.i.i.i.i161, !llvm.loop !22

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165: ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i161, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166
  store i64 0, ptr %i.gr, align 8, !tbaa !230, !noalias !2171
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, %bb.ah
  %i.il = phi i64 [ 10, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.hd, %bb.ah ] ; 2 uses
  %i.im = phi ptr [ %i.gx, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.ha, %bb.ah ] ; 6 uses
  %i.in = phi i64 [ %i.he, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.hc, %bb.ah ] ; 8 uses
  %i.io = load ptr, ptr %i.gp, align 8, !tbaa !92
  %i.ip = load ptr, ptr %i.gk, align 8, !tbaa !90 ; 2 uses
  %i.iq = ptrtoint ptr %i.io to i64
  %i.ir = ptrtoint ptr %i.ip to i64
  %i.is = sub i64 %i.iq, %i.ir
  %i.it = ashr exact i64 %i.is, 2
  %.not.i168 = icmp eq i64 %i.in, %i.it
  br i1 %.not.i168, label %bb.ak, label %.loopexit

bb.ak:                                            ; preds = %bb.aj
  %.idx.i170 = shl nsw i64 %i.in, 2
  %i.iu = getelementptr inbounds i8, ptr %i.im, i64 %.idx.i170
  %.not2324.i171 = icmp eq i64 %i.in, 0
  br i1 %.not2324.i171, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i172

.lr.ph.i172:                                      ; preds = %bb.ak, %.lr.ph.i172
  %.sroa.019.026.i173 = phi ptr [ %i.iy, %.lr.ph.i172 ], [ %i.im, %bb.ak ] ; 2 uses
  %.sroa.015.025.i174 = phi ptr [ %i.iz, %.lr.ph.i172 ], [ %i.ip, %bb.ak ] ; 2 uses
  %i.iv = load i32, ptr %.sroa.015.025.i174, align 4, !tbaa !68
  %i.iw = load i32, ptr %.sroa.019.026.i173, align 4, !tbaa !225
  %i.ix = icmp eq i32 %i.iw, %i.iv                ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i173, i64 4 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i174, i64 4
  %.not23.i175 = icmp ne ptr %i.iy, %i.iu
  %or.cond265.not = select i1 %i.ix, i1 %.not23.i175, i1 false
  br i1 %or.cond265.not, label %.lr.ph.i172, label %.loopexit, !llvm.loop !21

.body93:                                          ; preds = %bb.w, %bb.q, %bb.x
  %.pn25.pn = phi { ptr, i32 } [ %i.et, %bb.x ], [ %i.es, %bb.w ], [ %i.cm, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

bb.al:                                            ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body150

bb.am:                                            ; preds = %bb.ag
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test11movable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #22
  br label %.body150

.loopexit:                                        ; preds = %.lr.ph.i172, %bb.aj
  %.2.i169 = phi i1 [ false, %bb.aj ], [ %i.ix, %.lr.ph.i172 ] ; 3 uses
  %.not3.i.i.i.i.i178 = icmp eq i64 %i.in, 0
  br i1 %.not3.i.i.i.i.i178, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179.preheader

.lr.ph.i.i.i.i.i179.preheader:                    ; preds = %.loopexit
  %xtraiter290 = and i64 %i.in, 3                 ; 2 uses
  %lcmp.mod291.not = icmp eq i64 %xtraiter290, 0
  br i1 %lcmp.mod291.not, label %.lr.ph.i.i.i.i.i179.prol.loopexit, label %.lr.ph.i.i.i.i.i179.prol

.lr.ph.i.i.i.i.i179.prol:                         ; preds = %.lr.ph.i.i.i.i.i179.preheader, %.lr.ph.i.i.i.i.i179.prol
  %.05.i.i.i.i.i180.prol = phi i64 [ %i.jc, %.lr.ph.i.i.i.i.i179.prol ], [ %i.in, %.lr.ph.i.i.i.i.i179.preheader ]
  %storemerge4.i.i.i.i.i181.prol = phi ptr [ %i.jf, %.lr.ph.i.i.i.i.i179.prol ], [ %i.im, %.lr.ph.i.i.i.i.i179.preheader ] ; 2 uses
  %prol.iter292 = phi i64 [ %prol.iter292.next, %.lr.ph.i.i.i.i.i179.prol ], [ 0, %.lr.ph.i.i.i.i.i179.preheader ]
  %i.jc = add i64 %.05.i.i.i.i.i180.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i181.prol, align 4, !tbaa !225
  %i.jd = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.je = add i32 %i.jd, -1
  store i32 %i.je, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jf = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181.prol, i64 4 ; 2 uses
  %prol.iter292.next = add i64 %prol.iter292, 1   ; 2 uses
  %prol.iter292.cmp.not = icmp eq i64 %prol.iter292.next, %xtraiter290
  br i1 %prol.iter292.cmp.not, label %.lr.ph.i.i.i.i.i179.prol.loopexit, label %.lr.ph.i.i.i.i.i179.prol, !llvm.loop !2158

.lr.ph.i.i.i.i.i179.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i179.prol, %.lr.ph.i.i.i.i.i179.preheader
  %.05.i.i.i.i.i180.unr = phi i64 [ %i.in, %.lr.ph.i.i.i.i.i179.preheader ], [ %i.jc, %.lr.ph.i.i.i.i.i179.prol ]
  %storemerge4.i.i.i.i.i181.unr = phi ptr [ %i.im, %.lr.ph.i.i.i.i.i179.preheader ], [ %i.jf, %.lr.ph.i.i.i.i.i179.prol ]
  %i.jg = icmp ult i64 %i.in, 4
  br i1 %i.jg, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179

.lr.ph.i.i.i.i.i179:                              ; preds = %.lr.ph.i.i.i.i.i179.prol.loopexit, %.lr.ph.i.i.i.i.i179
  %.05.i.i.i.i.i180 = phi i64 [ %i.jo, %.lr.ph.i.i.i.i.i179 ], [ %.05.i.i.i.i.i180.unr, %.lr.ph.i.i.i.i.i179.prol.loopexit ]
  %storemerge4.i.i.i.i.i181 = phi ptr [ %i.jq, %.lr.ph.i.i.i.i.i179 ], [ %storemerge4.i.i.i.i.i181.unr, %.lr.ph.i.i.i.i.i179.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i181, align 4, !tbaa !225
  %i.jh = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ji = add i32 %i.jh, -1
  store i32 %i.ji, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 4
  store i32 -2147483648, ptr %i.jj, align 4, !tbaa !225
  %i.jk = add i32 %i.jh, -2
  store i32 %i.jk, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 8
  store i32 -2147483648, ptr %i.jl, align 4, !tbaa !225
  %i.jm = add i32 %i.jh, -3
  store i32 %i.jm, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 12
  %i.jo = add i64 %.05.i.i.i.i.i180, -4           ; 2 uses
  store i32 -2147483648, ptr %i.jn, align 4, !tbaa !225
  %i.jp = add i32 %i.jh, -4
  store i32 %i.jp, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 16
  %.not.i.i.i.i.i182.3 = icmp eq i64 %i.jo, 0
  br i1 %.not.i.i.i.i.i182.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183: ; preds = %.lr.ph.i.i.i.i.i179.prol.loopexit, %.lr.ph.i.i.i.i.i179, %bb.ak, %.loopexit
  %.2.i169220 = phi i1 [ true, %bb.ak ], [ %.2.i169, %.loopexit ], [ %.2.i169, %.lr.ph.i.i.i.i.i179 ], [ %.2.i169, %.lr.ph.i.i.i.i.i179.prol.loopexit ]
  %.not.i1.i.i.i.i184 = icmp eq i64 %i.il, 0
  %i.jr = icmp eq ptr %i.gx, %i.im
  %or.cond.i.i.i.i185 = select i1 %.not.i1.i.i.i.i184, i1 true, i1 %i.jr
  br i1 %or.cond.i.i.i.i185, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183
  %i.js = shl i64 %i.il, 2
  tail call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.js) #22
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef 64) #26
  %i.jt = load ptr, ptr %i.gq, align 8, !tbaa !223 ; 4 uses
  %i.ju = load i64, ptr %i.gr, align 8, !tbaa !230 ; 5 uses
  %.not3.i.i.i.i.i189 = icmp eq i64 %i.ju, 0
  br i1 %.not3.i.i.i.i.i189, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i194, label %.lr.ph.i.i.i.i.i190.preheader

.lr.ph.i.i.i.i.i190.preheader:                    ; preds = %bb.ao
  %xtraiter293 = and i64 %i.ju, 3                 ; 2 uses
  %lcmp.mod294.not = icmp eq i64 %xtraiter293, 0
  br i1 %lcmp.mod294.not, label %.lr.ph.i.i.i.i.i190.prol.loopexit, label %.lr.ph.i.i.i.i.i190.prol

.lr.ph.i.i.i.i.i190.prol:                         ; preds = %.lr.ph.i.i.i.i.i190.preheader, %.lr.ph.i.i.i.i.i190.prol
  %.05.i.i.i.i.i191.prol = phi i64 [ %i.jv, %.lr.ph.i.i.i.i.i190.prol ], [ %i.ju, %.lr.ph.i.i.i.i.i190.preheader ]
  %storemerge4.i.i.i.i.i192.prol = phi ptr [ %i.jy, %.lr.ph.i.i.i.i.i190.prol ], [ %i.jt, %.lr.ph.i.i.i.i.i190.preheader ] ; 2 uses
  %prol.iter295 = phi i64 [ %prol.iter295.next, %.lr.ph.i.i.i.i.i190.prol ], [ 0, %.lr.ph.i.i.i.i.i190.preheader ]
  %i.jv = add i64 %.05.i.i.i.i.i191.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i192.prol, align 4, !tbaa !225
  %i.jw = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jx = add i32 %i.jw, -1
  store i32 %i.jx, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.jy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i192.prol, i64 4 ; 2 uses
  %prol.iter295.next = add i64 %prol.iter295, 1   ; 2 uses
  %prol.iter295.cmp.not = icmp eq i64 %prol.iter295.next, %xtraiter293
  br i1 %prol.iter295.cmp.not, label %.lr.ph.i.i.i.i.i190.prol.loopexit, label %.lr.ph.i.i.i.i.i190.prol, !llvm.loop !2159
end_hunk_0
begin_hunk_1_@_ZN5boost9container4test11vector_testINS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEiv:bb.a
  %.pn = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.s, %bb.f ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %common.resume

bb.m:                                             ; preds = %_ZN5boost7movelib11make_uniqueINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEEJjS7_EEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body50

.loopexit256:                                     ; preds = %.lr.ph.i57, %bb.l
  %.2.i54 = phi i1 [ false, %bb.l ], [ %i.be, %.lr.ph.i57 ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 400) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 24) #26
  %i.bh = load ptr, ptr %i.ao, align 8, !tbaa !235 ; 4 uses
  %i.bi = load i64, ptr %i.ap, align 8, !tbaa !242 ; 5 uses
  %.not3.i.i.i.i.i67 = icmp eq i64 %i.bi, 0
  br i1 %.not3.i.i.i.i.i67, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68.preheader

.lr.ph.i.i.i.i.i68.preheader:                     ; preds = %.loopexit256
  %xtraiter269 = and i64 %i.bi, 3                 ; 2 uses
  %lcmp.mod270.not = icmp eq i64 %xtraiter269, 0
  br i1 %lcmp.mod270.not, label %.lr.ph.i.i.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i.i.i68.prol

.lr.ph.i.i.i.i.i68.prol:                          ; preds = %.lr.ph.i.i.i.i.i68.preheader, %.lr.ph.i.i.i.i.i68.prol
  %.05.i.i.i.i.i69.prol = phi i64 [ %i.bj, %.lr.ph.i.i.i.i.i68.prol ], [ %i.bi, %.lr.ph.i.i.i.i.i68.preheader ]
  %storemerge4.i.i.i.i.i70.prol = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.i68.prol ], [ %i.bh, %.lr.ph.i.i.i.i.i68.preheader ] ; 2 uses
  %prol.iter271 = phi i64 [ %prol.iter271.next, %.lr.ph.i.i.i.i.i68.prol ], [ 0, %.lr.ph.i.i.i.i.i68.preheader ]
  %i.bj = add i64 %.05.i.i.i.i.i69.prol, -1       ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i70.prol, align 4, !tbaa !237
  %i.bk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70.prol, i64 4 ; 2 uses
  %prol.iter271.next = add i64 %prol.iter271, 1   ; 2 uses
  %prol.iter271.cmp.not = icmp eq i64 %prol.iter271.next, %xtraiter269
  br i1 %prol.iter271.cmp.not, label %.lr.ph.i.i.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i.i.i68.prol, !llvm.loop !2185

.lr.ph.i.i.i.i.i68.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i68.prol, %.lr.ph.i.i.i.i.i68.preheader
  %.05.i.i.i.i.i69.unr = phi i64 [ %i.bi, %.lr.ph.i.i.i.i.i68.preheader ], [ %i.bj, %.lr.ph.i.i.i.i.i68.prol ]
  %storemerge4.i.i.i.i.i70.unr = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i68.preheader ], [ %i.bm, %.lr.ph.i.i.i.i.i68.prol ]
  %i.bn = icmp ult i64 %i.bi, 4
  br i1 %i.bn, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68

.lr.ph.i.i.i.i.i68:                               ; preds = %.lr.ph.i.i.i.i.i68.prol.loopexit, %.lr.ph.i.i.i.i.i68
  %.05.i.i.i.i.i69 = phi i64 [ %i.bv, %.lr.ph.i.i.i.i.i68 ], [ %.05.i.i.i.i.i69.unr, %.lr.ph.i.i.i.i.i68.prol.loopexit ]
  %storemerge4.i.i.i.i.i70 = phi ptr [ %i.bx, %.lr.ph.i.i.i.i.i68 ], [ %storemerge4.i.i.i.i.i70.unr, %.lr.ph.i.i.i.i.i68.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i70, align 4, !tbaa !237
  %i.bo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bp = add i32 %i.bo, -1
  store i32 %i.bp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 4
  store i32 -2147483648, ptr %i.bq, align 4, !tbaa !237
  %i.br = add i32 %i.bo, -2
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 8
  store i32 -2147483648, ptr %i.bs, align 4, !tbaa !237
  %i.bt = add i32 %i.bo, -3
  store i32 %i.bt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 12
  %i.bv = add i64 %.05.i.i.i.i.i69, -4            ; 2 uses
  store i32 -2147483648, ptr %i.bu, align 4, !tbaa !237
  %i.bw = add i32 %i.bo, -4
  store i32 %i.bw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 16
  %.not.i.i.i.i.i71.3 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i.i71.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72: ; preds = %.lr.ph.i.i.i.i.i68.prol.loopexit, %.lr.ph.i.i.i.i.i68, %.loopexit256
  %i.by = load i64, ptr %i.aq, align 8, !tbaa !234 ; 2 uses
  %.not.i1.i.i.i.i73 = icmp eq i64 %i.by, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ca = icmp eq ptr %i.bz, %i.bh
  %or.cond.i.i.i.i74 = select i1 %.not.i1.i.i.i.i73, i1 true, i1 %i.ca
  br i1 %or.cond.i.i.i.i74, label %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72
  %i.cb = shl i64 %i.by, 2
  tail call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.cb) #22
  br label %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76

_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, %bb.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.2.i54, label %bb.o, label %bb.au

bb.o:                                             ; preds = %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2211)
  %i.cc = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24, !noalias !2211 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !tbaa !79, !noalias !2211
  %i.cd = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82 unwind label %bb.p, !noalias !2211 ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.ce = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 24) #26, !noalias !2211
  br label %common.resume

_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82: ; preds = %bb.o
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !90, !noalias !2211
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 400 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 2 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !91, !noalias !2211
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.cd, i8 0, i64 400, i1 false), !tbaa !68, !noalias !2211
  store ptr %i.cf, ptr %i.ch, align 8, !tbaa !92, !noalias !2211
  store ptr %i.cc, ptr %2, align 8, !tbaa !95, !alias.scope !2211
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2212)
  %i.ci = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc92 unwind label %bb.w, !noalias !2212 ; 10 uses

.noexc92:                                         ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 6 uses
  store i64 0, ptr %i.cj, align 8, !tbaa !233, !noalias !2212
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 4 uses
  store i64 100, ptr %i.ck, align 8, !tbaa !234, !noalias !2212
  %i.cl = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #25
          to label %bb.r unwind label %bb.q, !noalias !2212 ; 2 uses

bb.q:                                             ; preds = %.noexc92
  %i.cm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #26, !noalias !2212
  br label %.body93

bb.r:                                             ; preds = %.noexc92
  store ptr %i.cl, ptr %i.ci, align 8, !tbaa !235, !noalias !2212
  store i64 100, ptr %i.ck, align 8, !tbaa !85, !noalias !2212
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i90 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.cl, i8 0, i64 400, i1 false), !tbaa !237, !noalias !2212
  %i.cn = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i90, 100
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2212
  store i64 100, ptr %i.cj, align 8, !tbaa !233, !noalias !2212
  store ptr %i.ci, ptr %3, align 8, !tbaa !240, !alias.scope !2212
  %i.co = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc98 unwind label %bb.x, !noalias !2213 ; 7 uses

.noexc98:                                         ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24 ; 5 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !235, !noalias !2213
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  store i64 10, ptr %i.cr, align 8, !tbaa !234, !noalias !2213
  %i.cs = load ptr, ptr %i.ci, align 8, !tbaa !235, !noalias !2213 ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.noexc98
  store ptr %i.cs, ptr %i.co, align 8, !tbaa !235, !noalias !2213
  %i.cu = load i64, ptr %i.cj, align 8, !tbaa !233, !noalias !2213 ; 2 uses
  store i64 %i.cu, ptr %i.cq, align 8, !tbaa !233, !noalias !2213
  %i.cv = load i64, ptr %i.ck, align 8, !tbaa !234, !noalias !2213 ; 2 uses
  store i64 %i.cv, ptr %i.cr, align 8, !tbaa !234, !noalias !2213
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ci, i8 0, i64 24, i1 false), !tbaa !67, !noalias !2213
  br label %bb.u

bb.t:                                             ; preds = %.noexc98
  %i.cw = load i64, ptr %i.cj, align 8, !tbaa !242, !noalias !2213 ; 11 uses
  %.not17.i.i.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not17.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i, label %.lr.ph.i.i.i.i.i96.preheader

.lr.ph.i.i.i.i.i96.preheader:                     ; preds = %bb.t
  %xtraiter272 = and i64 %i.cw, 1
  %lcmp.mod273.not = icmp eq i64 %xtraiter272, 0
  br i1 %lcmp.mod273.not, label %.lr.ph.i.i.i.i.i96.prol.loopexit, label %.lr.ph.i.i.i.i.i96.prol

.lr.ph.i.i.i.i.i96.prol:                          ; preds = %.lr.ph.i.i.i.i.i96.preheader
  %i.cx = add nsw i64 %i.cw, -1
  %i.cy = load i32, ptr %i.cs, align 4, !tbaa !237, !noalias !2213
  store i32 %i.cy, ptr %i.cp, align 8, !tbaa !237, !noalias !2213
  store i32 0, ptr %i.cs, align 4, !tbaa !237, !noalias !2213
  %i.cz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 28
  br label %.lr.ph.i.i.i.i.i96.prol.loopexit

.lr.ph.i.i.i.i.i96.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i96.prol, %.lr.ph.i.i.i.i.i96.preheader
  %.020.i.i.i.i.i.unr = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i96.prol ]
  %.0919.i.i.i.i.i.unr = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.db, %.lr.ph.i.i.i.i.i96.prol ]
  %.01618.i.i.i.i.i.unr = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.dc, %.lr.ph.i.i.i.i.i96.prol ]
  %i.dd = icmp eq i64 %i.cw, 1
  br i1 %i.dd, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i96

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i: ; preds = %bb.t
  store i64 0, ptr %i.cq, align 8, !tbaa !242, !noalias !2213
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i

.lr.ph.i.i.i.i.i96:                               ; preds = %.lr.ph.i.i.i.i.i96.prol.loopexit, %.lr.ph.i.i.i.i.i96
  %.020.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i96 ], [ %.020.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ]
  %.0919.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i96 ], [ %.0919.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i96 ], [ %.01618.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ] ; 3 uses
  %i.de = load i32, ptr %.0919.i.i.i.i.i, align 4, !tbaa !237, !noalias !2213
  store i32 %i.de, ptr %.01618.i.i.i.i.i, align 4, !tbaa !237, !noalias !2213
  store i32 0, ptr %.0919.i.i.i.i.i, align 4, !tbaa !237, !noalias !2213
  %i.df = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dh = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i, i64 4
  %i.dj = add i64 %.020.i.i.i.i.i, -2             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !237, !noalias !2213
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !237, !noalias !2213
  store i32 0, ptr %i.dh, align 4, !tbaa !237, !noalias !2213
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dl = add i32 %6, 1
  store i32 %i.dl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dm = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i97.1 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i97.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i96, !llvm.loop !2192

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i96, %.lr.ph.i.i.i.i.i96.prol.loopexit
  store i64 %i.cw, ptr %i.cq, align 8, !tbaa !242, !noalias !2213
  %xtraiter275 = and i64 %i.cw, 3                 ; 2 uses
  %lcmp.mod276.not = icmp eq i64 %xtraiter275, 0
  br i1 %lcmp.mod276.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.prol = phi i64 [ %i.do, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cw, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ]
  %storemerge4.i.i.i.i.i.i.i.prol = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cs, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ] ; 2 uses
  %prol.iter277 = phi i64 [ %prol.iter277.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ]
  %i.do = add i64 %.05.i.i.i.i.i.i.i.prol, -1     ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.prol, align 4, !tbaa !237, !noalias !2213
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dr = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter277.next = add i64 %prol.iter277, 1   ; 2 uses
  %prol.iter277.cmp.not = icmp eq i64 %prol.iter277.next, %xtraiter275
  br i1 %prol.iter277.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !2193

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %i.cw, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ], [ %i.do, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.i.unr = phi ptr [ %i.cs, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ], [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ds = icmp ult i64 %i.cw, 4
  br i1 %i.ds, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i, align 4, !tbaa !237, !noalias !2213
  %i.dt = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213 ; 4 uses
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.dv, align 4, !tbaa !237, !noalias !2213
  %i.dw = add i32 %i.dt, -2
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.dx, align 4, !tbaa !237, !noalias !2213
  %i.dy = add i32 %i.dt, -3
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 12
  %i.ea = add i64 %.05.i.i.i.i.i.i.i, -4          ; 2 uses
  store i32 -2147483648, ptr %i.dz, align 4, !tbaa !237, !noalias !2213
  %i.eb = add i32 %i.dt, -4
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2213
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !24

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i
  store i64 0, ptr %i.cj, align 8, !tbaa !242, !noalias !2213
  br label %bb.u

bb.u:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, %bb.s
  %i.ed = phi i64 [ 10, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cv, %bb.s ] ; 2 uses
  %i.ee = phi ptr [ %i.cp, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cs, %bb.s ] ; 6 uses
  %i.ef = phi i64 [ %i.cw, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cu, %bb.s ] ; 8 uses
  %i.eg = load ptr, ptr %i.ch, align 8, !tbaa !92
  %i.eh = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 2 uses
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = ashr exact i64 %i.ek, 2
  %.not.i99 = icmp eq i64 %i.ef, %i.el
  br i1 %.not.i99, label %bb.v, label %.loopexit221

bb.v:                                             ; preds = %bb.u
  %.idx.i101 = shl nsw i64 %i.ef, 2
  %i.em = getelementptr inbounds i8, ptr %i.ee, i64 %.idx.i101
  %.not2324.i102 = icmp eq i64 %i.ef, 0
  br i1 %.not2324.i102, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.v, %.lr.ph.i103
  %.sroa.019.026.i104 = phi ptr [ %i.eq, %.lr.ph.i103 ], [ %i.ee, %bb.v ] ; 2 uses
  %.sroa.015.025.i105 = phi ptr [ %i.er, %.lr.ph.i103 ], [ %i.eh, %bb.v ] ; 2 uses
  %i.en = load i32, ptr %.sroa.015.025.i105, align 4, !tbaa !68
  %i.eo = load i32, ptr %.sroa.019.026.i104, align 4, !tbaa !237
  %i.ep = icmp eq i32 %i.eo, %i.en                ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i104, i64 4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i105, i64 4
  %.not23.i106 = icmp ne ptr %i.eq, %i.em
  %or.cond262.not = select i1 %i.ep, i1 %.not23.i106, i1 false
  br i1 %or.cond262.not, label %.lr.ph.i103, label %.loopexit221, !llvm.loop !23

.body50:                                          ; preds = %bb.m, %bb.k
  %.pn23 = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.bg, %bb.m ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %common.resume

bb.w:                                             ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body93

bb.x:                                             ; preds = %bb.r
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #22
  br label %.body93

.loopexit221:                                     ; preds = %.lr.ph.i103, %bb.u
  %.2.i100 = phi i1 [ false, %bb.u ], [ %i.ep, %.lr.ph.i103 ] ; 3 uses
  %.not3.i.i.i.i.i109 = icmp eq i64 %i.ef, 0
  br i1 %.not3.i.i.i.i.i109, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110.preheader

.lr.ph.i.i.i.i.i110.preheader:                    ; preds = %.loopexit221
  %xtraiter278 = and i64 %i.ef, 3                 ; 2 uses
  %lcmp.mod279.not = icmp eq i64 %xtraiter278, 0
  br i1 %lcmp.mod279.not, label %.lr.ph.i.i.i.i.i110.prol.loopexit, label %.lr.ph.i.i.i.i.i110.prol

.lr.ph.i.i.i.i.i110.prol:                         ; preds = %.lr.ph.i.i.i.i.i110.preheader, %.lr.ph.i.i.i.i.i110.prol
  %.05.i.i.i.i.i111.prol = phi i64 [ %i.eu, %.lr.ph.i.i.i.i.i110.prol ], [ %i.ef, %.lr.ph.i.i.i.i.i110.preheader ]
  %storemerge4.i.i.i.i.i112.prol = phi ptr [ %i.ex, %.lr.ph.i.i.i.i.i110.prol ], [ %i.ee, %.lr.ph.i.i.i.i.i110.preheader ] ; 2 uses
  %prol.iter280 = phi i64 [ %prol.iter280.next, %.lr.ph.i.i.i.i.i110.prol ], [ 0, %.lr.ph.i.i.i.i.i110.preheader ]
  %i.eu = add i64 %.05.i.i.i.i.i111.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i112.prol, align 4, !tbaa !237
  %i.ev = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ew = add i32 %i.ev, -1
  store i32 %i.ew, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ex = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112.prol, i64 4 ; 2 uses
  %prol.iter280.next = add i64 %prol.iter280, 1   ; 2 uses
  %prol.iter280.cmp.not = icmp eq i64 %prol.iter280.next, %xtraiter278
  br i1 %prol.iter280.cmp.not, label %.lr.ph.i.i.i.i.i110.prol.loopexit, label %.lr.ph.i.i.i.i.i110.prol, !llvm.loop !2194

.lr.ph.i.i.i.i.i110.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i110.prol, %.lr.ph.i.i.i.i.i110.preheader
  %.05.i.i.i.i.i111.unr = phi i64 [ %i.ef, %.lr.ph.i.i.i.i.i110.preheader ], [ %i.eu, %.lr.ph.i.i.i.i.i110.prol ]
  %storemerge4.i.i.i.i.i112.unr = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i110.preheader ], [ %i.ex, %.lr.ph.i.i.i.i.i110.prol ]
  %i.ey = icmp ult i64 %i.ef, 4
  br i1 %i.ey, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110

.lr.ph.i.i.i.i.i110:                              ; preds = %.lr.ph.i.i.i.i.i110.prol.loopexit, %.lr.ph.i.i.i.i.i110
  %.05.i.i.i.i.i111 = phi i64 [ %i.fg, %.lr.ph.i.i.i.i.i110 ], [ %.05.i.i.i.i.i111.unr, %.lr.ph.i.i.i.i.i110.prol.loopexit ]
  %storemerge4.i.i.i.i.i112 = phi ptr [ %i.fi, %.lr.ph.i.i.i.i.i110 ], [ %storemerge4.i.i.i.i.i112.unr, %.lr.ph.i.i.i.i.i110.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i112, align 4, !tbaa !237
  %i.ez = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 4
  store i32 -2147483648, ptr %i.fb, align 4, !tbaa !237
  %i.fc = add i32 %i.ez, -2
  store i32 %i.fc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 8
  store i32 -2147483648, ptr %i.fd, align 4, !tbaa !237
  %i.fe = add i32 %i.ez, -3
  store i32 %i.fe, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ff = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 12
  %i.fg = add i64 %.05.i.i.i.i.i111, -4           ; 2 uses
  store i32 -2147483648, ptr %i.ff, align 4, !tbaa !237
  %i.fh = add i32 %i.ez, -4
  store i32 %i.fh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 16
  %.not.i.i.i.i.i113.3 = icmp eq i64 %i.fg, 0
  br i1 %.not.i.i.i.i.i113.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114: ; preds = %.lr.ph.i.i.i.i.i110.prol.loopexit, %.lr.ph.i.i.i.i.i110, %bb.v, %.loopexit221
  %.2.i100214 = phi i1 [ true, %bb.v ], [ %.2.i100, %.loopexit221 ], [ %.2.i100, %.lr.ph.i.i.i.i.i110 ], [ %.2.i100, %.lr.ph.i.i.i.i.i110.prol.loopexit ]
  %.not.i1.i.i.i.i115 = icmp eq i64 %i.ed, 0
  %i.fj = icmp eq ptr %i.cp, %i.ee
  %or.cond.i.i.i.i116 = select i1 %.not.i1.i.i.i.i115, i1 true, i1 %i.fj
  br i1 %or.cond.i.i.i.i116, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114
  %i.fk = shl i64 %i.ed, 2
  tail call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.fk) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114
  tail call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef 64) #26
  %i.fl = load ptr, ptr %i.ci, align 8, !tbaa !235 ; 4 uses
  %i.fm = load i64, ptr %i.cj, align 8, !tbaa !242 ; 5 uses
  %.not3.i.i.i.i.i120 = icmp eq i64 %i.fm, 0
  br i1 %.not3.i.i.i.i.i120, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121.preheader

.lr.ph.i.i.i.i.i121.preheader:                    ; preds = %bb.z
  %xtraiter281 = and i64 %i.fm, 3                 ; 2 uses
  %lcmp.mod282.not = icmp eq i64 %xtraiter281, 0
  br i1 %lcmp.mod282.not, label %.lr.ph.i.i.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i.i.i121.prol

.lr.ph.i.i.i.i.i121.prol:                         ; preds = %.lr.ph.i.i.i.i.i121.preheader, %.lr.ph.i.i.i.i.i121.prol
  %.05.i.i.i.i.i122.prol = phi i64 [ %i.fn, %.lr.ph.i.i.i.i.i121.prol ], [ %i.fm, %.lr.ph.i.i.i.i.i121.preheader ]
  %storemerge4.i.i.i.i.i123.prol = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i121.prol ], [ %i.fl, %.lr.ph.i.i.i.i.i121.preheader ] ; 2 uses
  %prol.iter283 = phi i64 [ %prol.iter283.next, %.lr.ph.i.i.i.i.i121.prol ], [ 0, %.lr.ph.i.i.i.i.i121.preheader ]
  %i.fn = add i64 %.05.i.i.i.i.i122.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i123.prol, align 4, !tbaa !237
  %i.fo = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fp = add i32 %i.fo, -1
  store i32 %i.fp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123.prol, i64 4 ; 2 uses
  %prol.iter283.next = add i64 %prol.iter283, 1   ; 2 uses
  %prol.iter283.cmp.not = icmp eq i64 %prol.iter283.next, %xtraiter281
  br i1 %prol.iter283.cmp.not, label %.lr.ph.i.i.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i.i.i121.prol, !llvm.loop !2195

.lr.ph.i.i.i.i.i121.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i121.prol, %.lr.ph.i.i.i.i.i121.preheader
  %.05.i.i.i.i.i122.unr = phi i64 [ %i.fm, %.lr.ph.i.i.i.i.i121.preheader ], [ %i.fn, %.lr.ph.i.i.i.i.i121.prol ]
  %storemerge4.i.i.i.i.i123.unr = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i121.preheader ], [ %i.fq, %.lr.ph.i.i.i.i.i121.prol ]
  %i.fr = icmp ult i64 %i.fm, 4
  br i1 %i.fr, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121

.lr.ph.i.i.i.i.i121:                              ; preds = %.lr.ph.i.i.i.i.i121.prol.loopexit, %.lr.ph.i.i.i.i.i121
  %.05.i.i.i.i.i122 = phi i64 [ %i.fz, %.lr.ph.i.i.i.i.i121 ], [ %.05.i.i.i.i.i122.unr, %.lr.ph.i.i.i.i.i121.prol.loopexit ]
  %storemerge4.i.i.i.i.i123 = phi ptr [ %i.gb, %.lr.ph.i.i.i.i.i121 ], [ %storemerge4.i.i.i.i.i123.unr, %.lr.ph.i.i.i.i.i121.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i123, align 4, !tbaa !237
  %i.fs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ft = add i32 %i.fs, -1
  store i32 %i.ft, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 4
  store i32 -2147483648, ptr %i.fu, align 4, !tbaa !237
  %i.fv = add i32 %i.fs, -2
  store i32 %i.fv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 8
  store i32 -2147483648, ptr %i.fw, align 4, !tbaa !237
  %i.fx = add i32 %i.fs, -3
  store i32 %i.fx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 12
  %i.fz = add i64 %.05.i.i.i.i.i122, -4           ; 2 uses
  store i32 -2147483648, ptr %i.fy, align 4, !tbaa !237
  %i.ga = add i32 %i.fs, -4
  store i32 %i.ga, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.gb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 16
  %.not.i.i.i.i.i124.3 = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i.i.i.i124.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125: ; preds = %.lr.ph.i.i.i.i.i121.prol.loopexit, %.lr.ph.i.i.i.i.i121, %bb.z
  %i.gc = load i64, ptr %i.ck, align 8, !tbaa !234 ; 2 uses
  %.not.i1.i.i.i.i126 = icmp eq i64 %i.gc, 0
  %i.gd = icmp eq ptr %i.ct, %i.fl
  %or.cond.i.i.i.i127 = select i1 %.not.i1.i.i.i.i126, i1 true, i1 %i.gd
  br i1 %or.cond.i.i.i.i127, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125
  %i.ge = shl i64 %i.gc, 2
  tail call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.ge) #22
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.gf = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i131 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i.i.i131, label %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = load ptr, ptr %i.cg, align 8, !tbaa !91
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.gf to i64
  %i.gj = sub i64 %i.gh, %i.gi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gj) #26
  br label %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133

_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133: ; preds = %bb.ab, %bb.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br i1 %.2.i100214, label %bb.ad, label %bb.au

bb.ad:                                            ; preds = %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2214)
  %i.gk = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24, !noalias !2214 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, i8 0, i64 24, i1 false), !tbaa !79, !noalias !2214
  %i.gl = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139 unwind label %bb.ae, !noalias !2214 ; 3 uses

bb.ae:                                            ; preds = %bb.ad
  %i.gm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef 24) #26, !noalias !2214
  br label %common.resume

_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139: ; preds = %bb.ad
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !90, !noalias !2214
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 400 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 2 uses
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !91, !noalias !2214
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.gl, i8 0, i64 400, i1 false), !tbaa !68, !noalias !2214
  store ptr %i.gn, ptr %i.gp, align 8, !tbaa !92, !noalias !2214
  store ptr %i.gk, ptr %4, align 8, !tbaa !95, !alias.scope !2214
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2215)
  %i.gq = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc149 unwind label %bb.al, !noalias !2215 ; 10 uses

.noexc149:                                        ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 6 uses
  store i64 0, ptr %i.gr, align 8, !tbaa !233, !noalias !2215
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 4 uses
  store i64 100, ptr %i.gs, align 8, !tbaa !234, !noalias !2215
  %i.gt = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #25
          to label %bb.ag unwind label %bb.af, !noalias !2215 ; 2 uses

bb.af:                                            ; preds = %.noexc149
  %i.gu = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 64) #26, !noalias !2215
  br label %.body150

bb.ag:                                            ; preds = %.noexc149
  store ptr %i.gt, ptr %i.gq, align 8, !tbaa !235, !noalias !2215
  store i64 100, ptr %i.gs, align 8, !tbaa !85, !noalias !2215
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i147 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2215
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.gt, i8 0, i64 400, i1 false), !tbaa !237, !noalias !2215
  %i.gv = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i147, 100
  store i32 %i.gv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2215
  store i64 100, ptr %i.gr, align 8, !tbaa !233, !noalias !2215
  store ptr %i.gq, ptr %5, align 8, !tbaa !240, !alias.scope !2215
  %i.gw = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc167 unwind label %bb.am, !noalias !2216 ; 7 uses

.noexc167:                                        ; preds = %bb.ag
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24 ; 5 uses
  store ptr %i.gx, ptr %i.gw, align 8, !tbaa !235, !noalias !2216
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 16 ; 2 uses
  store i64 10, ptr %i.gz, align 8, !tbaa !234, !noalias !2216
  %i.ha = load ptr, ptr %i.gq, align 8, !tbaa !235, !noalias !2216 ; 9 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gq, i64 24 ; 2 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.hb, %i.ha
  br i1 %.not.i.i.i.i153, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc167
  store ptr %i.ha, ptr %i.gw, align 8, !tbaa !235, !noalias !2216
  %i.hc = load i64, ptr %i.gr, align 8, !tbaa !233, !noalias !2216 ; 2 uses
  store i64 %i.hc, ptr %i.gy, align 8, !tbaa !233, !noalias !2216
  %i.hd = load i64, ptr %i.gs, align 8, !tbaa !234, !noalias !2216 ; 2 uses
  store i64 %i.hd, ptr %i.gz, align 8, !tbaa !234, !noalias !2216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gq, i8 0, i64 24, i1 false), !tbaa !67, !noalias !2216
  br label %bb.aj

bb.ai:                                            ; preds = %.noexc167
  %i.he = load i64, ptr %i.gr, align 8, !tbaa !242, !noalias !2216 ; 11 uses
  %.not17.i.i.i.i.i154 = icmp eq i64 %i.he, 0
  br i1 %.not17.i.i.i.i.i154, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166, label %.lr.ph.i.i.i.i.i155.preheader

.lr.ph.i.i.i.i.i155.preheader:                    ; preds = %bb.ai
  %xtraiter284 = and i64 %i.he, 1
  %lcmp.mod285.not = icmp eq i64 %xtraiter284, 0
  br i1 %lcmp.mod285.not, label %.lr.ph.i.i.i.i.i155.prol.loopexit, label %.lr.ph.i.i.i.i.i155.prol

.lr.ph.i.i.i.i.i155.prol:                         ; preds = %.lr.ph.i.i.i.i.i155.preheader
  %i.hf = add nsw i64 %i.he, -1
  %i.hg = load i32, ptr %i.ha, align 4, !tbaa !237, !noalias !2216
  store i32 %i.hg, ptr %i.gx, align 8, !tbaa !237, !noalias !2216
  store i32 0, ptr %i.ha, align 4, !tbaa !237, !noalias !2216
  %i.hh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.hi = add i32 %i.hh, 1
  store i32 %i.hi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gw, i64 28
  br label %.lr.ph.i.i.i.i.i155.prol.loopexit

.lr.ph.i.i.i.i.i155.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i155.prol, %.lr.ph.i.i.i.i.i155.preheader
  %.020.i.i.i.i.i156.unr = phi i64 [ %i.he, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hf, %.lr.ph.i.i.i.i.i155.prol ]
  %.0919.i.i.i.i.i157.unr = phi ptr [ %i.ha, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hj, %.lr.ph.i.i.i.i.i155.prol ]
  %.01618.i.i.i.i.i158.unr = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hk, %.lr.ph.i.i.i.i.i155.prol ]
  %i.hl = icmp eq i64 %i.he, 1
  br i1 %i.hl, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, label %.lr.ph.i.i.i.i.i155

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166: ; preds = %bb.ai
  store i64 0, ptr %i.gy, align 8, !tbaa !242, !noalias !2216
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165

.lr.ph.i.i.i.i.i155:                              ; preds = %.lr.ph.i.i.i.i.i155.prol.loopexit, %.lr.ph.i.i.i.i.i155
  %.020.i.i.i.i.i156 = phi i64 [ %i.hr, %.lr.ph.i.i.i.i.i155 ], [ %.020.i.i.i.i.i156.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ]
  %.0919.i.i.i.i.i157 = phi ptr [ %i.hu, %.lr.ph.i.i.i.i.i155 ], [ %.0919.i.i.i.i.i157.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i158 = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i155 ], [ %.01618.i.i.i.i.i158.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ] ; 3 uses
  %i.hm = load i32, ptr %.0919.i.i.i.i.i157, align 4, !tbaa !237, !noalias !2216
  store i32 %i.hm, ptr %.01618.i.i.i.i.i158, align 4, !tbaa !237, !noalias !2216
  store i32 0, ptr %.0919.i.i.i.i.i157, align 4, !tbaa !237, !noalias !2216
  %i.hn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.ho = add i32 %i.hn, 1
  store i32 %i.ho, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.hp = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i157, i64 4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i158, i64 4
  %i.hr = add i64 %.020.i.i.i.i.i156, -2          ; 2 uses
  %i.hs = load i32, ptr %i.hp, align 4, !tbaa !237, !noalias !2216
  store i32 %i.hs, ptr %i.hq, align 4, !tbaa !237, !noalias !2216
  store i32 0, ptr %i.hp, align 4, !tbaa !237, !noalias !2216
  %7 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.ht = add i32 %7, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.hu = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i157, i64 8
  %i.hv = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i158, i64 8
  %.not.i.i.i.i.i159.1 = icmp eq i64 %i.hr, 0
  br i1 %.not.i.i.i.i.i159.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, label %.lr.ph.i.i.i.i.i155, !llvm.loop !2192

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160: ; preds = %.lr.ph.i.i.i.i.i155, %.lr.ph.i.i.i.i.i155.prol.loopexit
  store i64 %i.he, ptr %i.gy, align 8, !tbaa !242, !noalias !2216
  %xtraiter287 = and i64 %i.he, 3                 ; 2 uses
  %lcmp.mod288.not = icmp eq i64 %xtraiter287, 0
  br i1 %lcmp.mod288.not, label %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i161.prol

.lr.ph.i.i.i.i.i.i.i161.prol:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, %.lr.ph.i.i.i.i.i.i.i161.prol
  %.05.i.i.i.i.i.i.i162.prol = phi i64 [ %i.hw, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ %i.he, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ]
  %storemerge4.i.i.i.i.i.i.i163.prol = phi ptr [ %i.hz, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ %i.ha, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ] ; 2 uses
  %prol.iter289 = phi i64 [ %prol.iter289.next, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ]
  %i.hw = add i64 %.05.i.i.i.i.i.i.i162.prol, -1  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i163.prol, align 4, !tbaa !237, !noalias !2216
  %i.hx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.hy = add i32 %i.hx, -1
  store i32 %i.hy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.hz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163.prol, i64 4 ; 2 uses
  %prol.iter289.next = add i64 %prol.iter289, 1   ; 2 uses
  %prol.iter289.cmp.not = icmp eq i64 %prol.iter289.next, %xtraiter287
  br i1 %prol.iter289.cmp.not, label %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i161.prol, !llvm.loop !2202

.lr.ph.i.i.i.i.i.i.i161.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160
  %.05.i.i.i.i.i.i.i162.unr = phi i64 [ %i.he, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ], [ %i.hw, %.lr.ph.i.i.i.i.i.i.i161.prol ]
  %storemerge4.i.i.i.i.i.i.i163.unr = phi ptr [ %i.ha, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ], [ %i.hz, %.lr.ph.i.i.i.i.i.i.i161.prol ]
  %i.ia = icmp ult i64 %i.he, 4
  br i1 %i.ia, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, label %.lr.ph.i.i.i.i.i.i.i161

.lr.ph.i.i.i.i.i.i.i161:                          ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i161
  %.05.i.i.i.i.i.i.i162 = phi i64 [ %i.ii, %.lr.ph.i.i.i.i.i.i.i161 ], [ %.05.i.i.i.i.i.i.i162.unr, %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i163 = phi ptr [ %i.ik, %.lr.ph.i.i.i.i.i.i.i161 ], [ %storemerge4.i.i.i.i.i.i.i163.unr, %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i163, align 4, !tbaa !237, !noalias !2216
  %i.ib = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216 ; 4 uses
  %i.ic = add i32 %i.ib, -1
  store i32 %i.ic, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.id = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 4
  store i32 -2147483648, ptr %i.id, align 4, !tbaa !237, !noalias !2216
  %i.ie = add i32 %i.ib, -2
  store i32 %i.ie, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.if = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 8
  store i32 -2147483648, ptr %i.if, align 4, !tbaa !237, !noalias !2216
  %i.ig = add i32 %i.ib, -3
  store i32 %i.ig, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.ih = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 12
  %i.ii = add i64 %.05.i.i.i.i.i.i.i162, -4       ; 2 uses
  store i32 -2147483648, ptr %i.ih, align 4, !tbaa !237, !noalias !2216
  %i.ij = add i32 %i.ib, -4
  store i32 %i.ij, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !2216
  %i.ik = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 16
  %.not.i.i.i.i.i.i.i164.3 = icmp eq i64 %i.ii, 0
  br i1 %.not.i.i.i.i.i.i.i164.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, label %.lr.ph.i.i.i.i.i.i.i161, !llvm.loop !24

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165: ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i161, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166
  store i64 0, ptr %i.gr, align 8, !tbaa !242, !noalias !2216
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, %bb.ah
  %i.il = phi i64 [ 10, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.hd, %bb.ah ] ; 2 uses
  %i.im = phi ptr [ %i.gx, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.ha, %bb.ah ] ; 6 uses
  %i.in = phi i64 [ %i.he, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.hc, %bb.ah ] ; 8 uses
  %i.io = load ptr, ptr %i.gp, align 8, !tbaa !92
  %i.ip = load ptr, ptr %i.gk, align 8, !tbaa !90 ; 2 uses
  %i.iq = ptrtoint ptr %i.io to i64
  %i.ir = ptrtoint ptr %i.ip to i64
  %i.is = sub i64 %i.iq, %i.ir
  %i.it = ashr exact i64 %i.is, 2
  %.not.i168 = icmp eq i64 %i.in, %i.it
  br i1 %.not.i168, label %bb.ak, label %.loopexit

bb.ak:                                            ; preds = %bb.aj
  %.idx.i170 = shl nsw i64 %i.in, 2
  %i.iu = getelementptr inbounds i8, ptr %i.im, i64 %.idx.i170
  %.not2324.i171 = icmp eq i64 %i.in, 0
  br i1 %.not2324.i171, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i172

.lr.ph.i172:                                      ; preds = %bb.ak, %.lr.ph.i172
  %.sroa.019.026.i173 = phi ptr [ %i.iy, %.lr.ph.i172 ], [ %i.im, %bb.ak ] ; 2 uses
  %.sroa.015.025.i174 = phi ptr [ %i.iz, %.lr.ph.i172 ], [ %i.ip, %bb.ak ] ; 2 uses
  %i.iv = load i32, ptr %.sroa.015.025.i174, align 4, !tbaa !68
  %i.iw = load i32, ptr %.sroa.019.026.i173, align 4, !tbaa !237
  %i.ix = icmp eq i32 %i.iw, %i.iv                ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i173, i64 4 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i174, i64 4
  %.not23.i175 = icmp ne ptr %i.iy, %i.iu
  %or.cond265.not = select i1 %i.ix, i1 %.not23.i175, i1 false
  br i1 %or.cond265.not, label %.lr.ph.i172, label %.loopexit, !llvm.loop !23

.body93:                                          ; preds = %bb.w, %bb.q, %bb.x
  %.pn25.pn = phi { ptr, i32 } [ %i.et, %bb.x ], [ %i.es, %bb.w ], [ %i.cm, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

bb.al:                                            ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body150

bb.am:                                            ; preds = %bb.ag
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #22
  br label %.body150

.loopexit:                                        ; preds = %.lr.ph.i172, %bb.aj
  %.2.i169 = phi i1 [ false, %bb.aj ], [ %i.ix, %.lr.ph.i172 ] ; 3 uses
  %.not3.i.i.i.i.i178 = icmp eq i64 %i.in, 0
  br i1 %.not3.i.i.i.i.i178, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179.preheader

.lr.ph.i.i.i.i.i179.preheader:                    ; preds = %.loopexit
  %xtraiter290 = and i64 %i.in, 3                 ; 2 uses
  %lcmp.mod291.not = icmp eq i64 %xtraiter290, 0
  br i1 %lcmp.mod291.not, label %.lr.ph.i.i.i.i.i179.prol.loopexit, label %.lr.ph.i.i.i.i.i179.prol

.lr.ph.i.i.i.i.i179.prol:                         ; preds = %.lr.ph.i.i.i.i.i179.preheader, %.lr.ph.i.i.i.i.i179.prol
  %.05.i.i.i.i.i180.prol = phi i64 [ %i.jc, %.lr.ph.i.i.i.i.i179.prol ], [ %i.in, %.lr.ph.i.i.i.i.i179.preheader ]
  %storemerge4.i.i.i.i.i181.prol = phi ptr [ %i.jf, %.lr.ph.i.i.i.i.i179.prol ], [ %i.im, %.lr.ph.i.i.i.i.i179.preheader ] ; 2 uses
  %prol.iter292 = phi i64 [ %prol.iter292.next, %.lr.ph.i.i.i.i.i179.prol ], [ 0, %.lr.ph.i.i.i.i.i179.preheader ]
  %i.jc = add i64 %.05.i.i.i.i.i180.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i181.prol, align 4, !tbaa !237
  %i.jd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.je = add i32 %i.jd, -1
  store i32 %i.je, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jf = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181.prol, i64 4 ; 2 uses
  %prol.iter292.next = add i64 %prol.iter292, 1   ; 2 uses
  %prol.iter292.cmp.not = icmp eq i64 %prol.iter292.next, %xtraiter290
  br i1 %prol.iter292.cmp.not, label %.lr.ph.i.i.i.i.i179.prol.loopexit, label %.lr.ph.i.i.i.i.i179.prol, !llvm.loop !2203

.lr.ph.i.i.i.i.i179.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i179.prol, %.lr.ph.i.i.i.i.i179.preheader
  %.05.i.i.i.i.i180.unr = phi i64 [ %i.in, %.lr.ph.i.i.i.i.i179.preheader ], [ %i.jc, %.lr.ph.i.i.i.i.i179.prol ]
  %storemerge4.i.i.i.i.i181.unr = phi ptr [ %i.im, %.lr.ph.i.i.i.i.i179.preheader ], [ %i.jf, %.lr.ph.i.i.i.i.i179.prol ]
  %i.jg = icmp ult i64 %i.in, 4
  br i1 %i.jg, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179

.lr.ph.i.i.i.i.i179:                              ; preds = %.lr.ph.i.i.i.i.i179.prol.loopexit, %.lr.ph.i.i.i.i.i179
  %.05.i.i.i.i.i180 = phi i64 [ %i.jo, %.lr.ph.i.i.i.i.i179 ], [ %.05.i.i.i.i.i180.unr, %.lr.ph.i.i.i.i.i179.prol.loopexit ]
  %storemerge4.i.i.i.i.i181 = phi ptr [ %i.jq, %.lr.ph.i.i.i.i.i179 ], [ %storemerge4.i.i.i.i.i181.unr, %.lr.ph.i.i.i.i.i179.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i181, align 4, !tbaa !237
  %i.jh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ji = add i32 %i.jh, -1
  store i32 %i.ji, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 4
  store i32 -2147483648, ptr %i.jj, align 4, !tbaa !237
  %i.jk = add i32 %i.jh, -2
  store i32 %i.jk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 8
  store i32 -2147483648, ptr %i.jl, align 4, !tbaa !237
  %i.jm = add i32 %i.jh, -3
  store i32 %i.jm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 12
  %i.jo = add i64 %.05.i.i.i.i.i180, -4           ; 2 uses
  store i32 -2147483648, ptr %i.jn, align 4, !tbaa !237
  %i.jp = add i32 %i.jh, -4
  store i32 %i.jp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 16
  %.not.i.i.i.i.i182.3 = icmp eq i64 %i.jo, 0
  br i1 %.not.i.i.i.i.i182.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183: ; preds = %.lr.ph.i.i.i.i.i179.prol.loopexit, %.lr.ph.i.i.i.i.i179, %bb.ak, %.loopexit
  %.2.i169220 = phi i1 [ true, %bb.ak ], [ %.2.i169, %.loopexit ], [ %.2.i169, %.lr.ph.i.i.i.i.i179 ], [ %.2.i169, %.lr.ph.i.i.i.i.i179.prol.loopexit ]
  %.not.i1.i.i.i.i184 = icmp eq i64 %i.il, 0
  %i.jr = icmp eq ptr %i.gx, %i.im
  %or.cond.i.i.i.i185 = select i1 %.not.i1.i.i.i.i184, i1 true, i1 %i.jr
  br i1 %or.cond.i.i.i.i185, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183
  %i.js = shl i64 %i.il, 2
  tail call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.js) #22
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef 64) #26
  %i.jt = load ptr, ptr %i.gq, align 8, !tbaa !235 ; 4 uses
  %i.ju = load i64, ptr %i.gr, align 8, !tbaa !242 ; 5 uses
  %.not3.i.i.i.i.i189 = icmp eq i64 %i.ju, 0
  br i1 %.not3.i.i.i.i.i189, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i194, label %.lr.ph.i.i.i.i.i190.preheader

.lr.ph.i.i.i.i.i190.preheader:                    ; preds = %bb.ao
  %xtraiter293 = and i64 %i.ju, 3                 ; 2 uses
  %lcmp.mod294.not = icmp eq i64 %xtraiter293, 0
  br i1 %lcmp.mod294.not, label %.lr.ph.i.i.i.i.i190.prol.loopexit, label %.lr.ph.i.i.i.i.i190.prol

.lr.ph.i.i.i.i.i190.prol:                         ; preds = %.lr.ph.i.i.i.i.i190.preheader, %.lr.ph.i.i.i.i.i190.prol
  %.05.i.i.i.i.i191.prol = phi i64 [ %i.jv, %.lr.ph.i.i.i.i.i190.prol ], [ %i.ju, %.lr.ph.i.i.i.i.i190.preheader ]
  %storemerge4.i.i.i.i.i192.prol = phi ptr [ %i.jy, %.lr.ph.i.i.i.i.i190.prol ], [ %i.jt, %.lr.ph.i.i.i.i.i190.preheader ] ; 2 uses
  %prol.iter295 = phi i64 [ %prol.iter295.next, %.lr.ph.i.i.i.i.i190.prol ], [ 0, %.lr.ph.i.i.i.i.i190.preheader ]
  %i.jv = add i64 %.05.i.i.i.i.i191.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i192.prol, align 4, !tbaa !237
  %i.jw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jx = add i32 %i.jw, -1
  store i32 %i.jx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.jy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i192.prol, i64 4 ; 2 uses
  %prol.iter295.next = add i64 %prol.iter295, 1   ; 2 uses
  %prol.iter295.cmp.not = icmp eq i64 %prol.iter295.next, %xtraiter293
  br i1 %prol.iter295.cmp.not, label %.lr.ph.i.i.i.i.i190.prol.loopexit, label %.lr.ph.i.i.i.i.i190.prol, !llvm.loop !2204
end_hunk_1
begin_hunk_2_@_ZN5boost9container4test11vector_testINS0_12small_vectorINS1_17moveconstruct_intELm10ENS0_13new_allocatorIS4_EEvEEEEiv:bb.a
  %.pn = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.s, %bb.f ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %common.resume

bb.m:                                             ; preds = %_ZN5boost7movelib11make_uniqueINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEEJjS7_EEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body50

.loopexit256:                                     ; preds = %.lr.ph.i57, %bb.l
  %.2.i54 = phi i1 [ false, %bb.l ], [ %i.be, %.lr.ph.i57 ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 400) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 24) #26
  %i.bh = load ptr, ptr %i.ao, align 8, !tbaa !258 ; 4 uses
  %i.bi = load i64, ptr %i.ap, align 8, !tbaa !264 ; 5 uses
  %.not3.i.i.i.i.i67 = icmp eq i64 %i.bi, 0
  br i1 %.not3.i.i.i.i.i67, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68.preheader

.lr.ph.i.i.i.i.i68.preheader:                     ; preds = %.loopexit256
  %xtraiter269 = and i64 %i.bi, 3                 ; 2 uses
  %lcmp.mod270.not = icmp eq i64 %xtraiter269, 0
  br i1 %lcmp.mod270.not, label %.lr.ph.i.i.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i.i.i68.prol

.lr.ph.i.i.i.i.i68.prol:                          ; preds = %.lr.ph.i.i.i.i.i68.preheader, %.lr.ph.i.i.i.i.i68.prol
  %.05.i.i.i.i.i69.prol = phi i64 [ %i.bj, %.lr.ph.i.i.i.i.i68.prol ], [ %i.bi, %.lr.ph.i.i.i.i.i68.preheader ]
  %storemerge4.i.i.i.i.i70.prol = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.i68.prol ], [ %i.bh, %.lr.ph.i.i.i.i.i68.preheader ] ; 2 uses
  %prol.iter271 = phi i64 [ %prol.iter271.next, %.lr.ph.i.i.i.i.i68.prol ], [ 0, %.lr.ph.i.i.i.i.i68.preheader ]
  %i.bj = add i64 %.05.i.i.i.i.i69.prol, -1       ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i70.prol, align 4, !tbaa !260
  %i.bk = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70.prol, i64 4 ; 2 uses
  %prol.iter271.next = add i64 %prol.iter271, 1   ; 2 uses
  %prol.iter271.cmp.not = icmp eq i64 %prol.iter271.next, %xtraiter269
  br i1 %prol.iter271.cmp.not, label %.lr.ph.i.i.i.i.i68.prol.loopexit, label %.lr.ph.i.i.i.i.i68.prol, !llvm.loop !2299

.lr.ph.i.i.i.i.i68.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i68.prol, %.lr.ph.i.i.i.i.i68.preheader
  %.05.i.i.i.i.i69.unr = phi i64 [ %i.bi, %.lr.ph.i.i.i.i.i68.preheader ], [ %i.bj, %.lr.ph.i.i.i.i.i68.prol ]
  %storemerge4.i.i.i.i.i70.unr = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i68.preheader ], [ %i.bm, %.lr.ph.i.i.i.i.i68.prol ]
  %i.bn = icmp ult i64 %i.bi, 4
  br i1 %i.bn, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68

.lr.ph.i.i.i.i.i68:                               ; preds = %.lr.ph.i.i.i.i.i68.prol.loopexit, %.lr.ph.i.i.i.i.i68
  %.05.i.i.i.i.i69 = phi i64 [ %i.bv, %.lr.ph.i.i.i.i.i68 ], [ %.05.i.i.i.i.i69.unr, %.lr.ph.i.i.i.i.i68.prol.loopexit ]
  %storemerge4.i.i.i.i.i70 = phi ptr [ %i.bx, %.lr.ph.i.i.i.i.i68 ], [ %storemerge4.i.i.i.i.i70.unr, %.lr.ph.i.i.i.i.i68.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i70, align 4, !tbaa !260
  %i.bo = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bp = add i32 %i.bo, -1
  store i32 %i.bp, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 4
  store i32 -2147483648, ptr %i.bq, align 4, !tbaa !260
  %i.br = add i32 %i.bo, -2
  store i32 %i.br, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 8
  store i32 -2147483648, ptr %i.bs, align 4, !tbaa !260
  %i.bt = add i32 %i.bo, -3
  store i32 %i.bt, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.bu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 12
  %i.bv = add i64 %.05.i.i.i.i.i69, -4            ; 2 uses
  store i32 -2147483648, ptr %i.bu, align 4, !tbaa !260
  %i.bw = add i32 %i.bo, -4
  store i32 %i.bw, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.bx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i70, i64 16
  %.not.i.i.i.i.i71.3 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i.i71.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, label %.lr.ph.i.i.i.i.i68, !llvm.loop !27

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72: ; preds = %.lr.ph.i.i.i.i.i68.prol.loopexit, %.lr.ph.i.i.i.i.i68, %.loopexit256
  %i.by = load i64, ptr %i.aq, align 8, !tbaa !257 ; 2 uses
  %.not.i1.i.i.i.i73 = icmp eq i64 %i.by, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ca = icmp eq ptr %i.bz, %i.bh
  %or.cond.i.i.i.i74 = select i1 %.not.i1.i.i.i.i73, i1 true, i1 %i.ca
  br i1 %or.cond.i.i.i.i74, label %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72
  %i.cb = shl i64 %i.by, 2
  tail call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.cb) #22
  br label %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76

_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i72, %bb.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.2.i54, label %bb.o, label %bb.at

bb.o:                                             ; preds = %_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev.exit76
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2327)
  %i.cc = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24, !noalias !2327 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false), !tbaa !79, !noalias !2327
  %i.cd = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82 unwind label %bb.p, !noalias !2327 ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.ce = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 24) #26, !noalias !2327
  br label %common.resume

_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82: ; preds = %bb.o
  store ptr %i.cd, ptr %i.cc, align 8, !tbaa !90, !noalias !2327
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 400 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 2 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !91, !noalias !2327
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.cd, i8 0, i64 400, i1 false), !tbaa !68, !noalias !2327
  store ptr %i.cf, ptr %i.ch, align 8, !tbaa !92, !noalias !2327
  store ptr %i.cc, ptr %2, align 8, !tbaa !95, !alias.scope !2327
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2328)
  %i.ci = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc92 unwind label %bb.w, !noalias !2328 ; 10 uses

.noexc92:                                         ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 6 uses
  store i64 0, ptr %i.cj, align 8, !tbaa !2320, !noalias !2328
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 4 uses
  store i64 100, ptr %i.ck, align 8, !tbaa !257, !noalias !2328
  %i.cl = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #25
          to label %bb.r unwind label %bb.q, !noalias !2328 ; 2 uses

bb.q:                                             ; preds = %.noexc92
  %i.cm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #26, !noalias !2328
  br label %.body93

bb.r:                                             ; preds = %.noexc92
  store ptr %i.cl, ptr %i.ci, align 8, !tbaa !258, !noalias !2328
  store i64 100, ptr %i.ck, align 8, !tbaa !85, !noalias !2328
  %_ZN5boost9container4test17moveconstruct_int5countE.promoted.i90 = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.cl, i8 0, i64 400, i1 false), !tbaa !260, !noalias !2328
  %i.cn = add i32 %_ZN5boost9container4test17moveconstruct_int5countE.promoted.i90, 100
  store i32 %i.cn, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2328
  store i64 100, ptr %i.cj, align 8, !tbaa !2320, !noalias !2328
  store ptr %i.ci, ptr %3, align 8, !tbaa !2321, !alias.scope !2328
  %i.co = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc98 unwind label %bb.x, !noalias !2329 ; 7 uses

.noexc98:                                         ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24 ; 5 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !258, !noalias !2329
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  store i64 10, ptr %i.cr, align 8, !tbaa !257, !noalias !2329
  %i.cs = load ptr, ptr %i.ci, align 8, !tbaa !258, !noalias !2329 ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ct, %i.cs
  br i1 %.not.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.noexc98
  store ptr %i.cs, ptr %i.co, align 8, !tbaa !258, !noalias !2329
  %i.cu = load i64, ptr %i.cj, align 8, !tbaa !2320, !noalias !2329 ; 2 uses
  store i64 %i.cu, ptr %i.cq, align 8, !tbaa !2320, !noalias !2329
  %i.cv = load i64, ptr %i.ck, align 8, !tbaa !257, !noalias !2329 ; 2 uses
  store i64 %i.cv, ptr %i.cr, align 8, !tbaa !257, !noalias !2329
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ci, i8 0, i64 24, i1 false), !tbaa !67, !noalias !2329
  br label %bb.u

bb.t:                                             ; preds = %.noexc98
  %i.cw = load i64, ptr %i.cj, align 8, !tbaa !264, !noalias !2329 ; 11 uses
  %.not17.i.i.i.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not17.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i, label %.lr.ph.i.i.i.i.i96.preheader

.lr.ph.i.i.i.i.i96.preheader:                     ; preds = %bb.t
  %xtraiter272 = and i64 %i.cw, 1
  %lcmp.mod273.not = icmp eq i64 %xtraiter272, 0
  br i1 %lcmp.mod273.not, label %.lr.ph.i.i.i.i.i96.prol.loopexit, label %.lr.ph.i.i.i.i.i96.prol

.lr.ph.i.i.i.i.i96.prol:                          ; preds = %.lr.ph.i.i.i.i.i96.preheader
  %i.cx = add nsw i64 %i.cw, -1
  %i.cy = load i32, ptr %i.cs, align 4, !tbaa !260, !noalias !2329
  store i32 %i.cy, ptr %i.cp, align 8, !tbaa !260, !noalias !2329
  store i32 0, ptr %i.cs, align 4, !tbaa !260, !noalias !2329
  %i.cz = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 28
  br label %.lr.ph.i.i.i.i.i96.prol.loopexit

.lr.ph.i.i.i.i.i96.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i96.prol, %.lr.ph.i.i.i.i.i96.preheader
  %.020.i.i.i.i.i.unr = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i96.prol ]
  %.0919.i.i.i.i.i.unr = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.db, %.lr.ph.i.i.i.i.i96.prol ]
  %.01618.i.i.i.i.i.unr = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i96.preheader ], [ %i.dc, %.lr.ph.i.i.i.i.i96.prol ]
  %i.dd = icmp eq i64 %i.cw, 1
  br i1 %i.dd, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i96

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i: ; preds = %bb.t
  store i64 0, ptr %i.cq, align 8, !tbaa !264, !noalias !2329
  br label %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i

.lr.ph.i.i.i.i.i96:                               ; preds = %.lr.ph.i.i.i.i.i96.prol.loopexit, %.lr.ph.i.i.i.i.i96
  %.020.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i96 ], [ %.020.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ]
  %.0919.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i96 ], [ %.0919.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i96 ], [ %.01618.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i96.prol.loopexit ] ; 3 uses
  %i.de = load i32, ptr %.0919.i.i.i.i.i, align 4, !tbaa !260, !noalias !2329
  store i32 %i.de, ptr %.01618.i.i.i.i.i, align 4, !tbaa !260, !noalias !2329
  store i32 0, ptr %.0919.i.i.i.i.i, align 4, !tbaa !260, !noalias !2329
  %i.df = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dh = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i, i64 4
  %i.dj = add i64 %.020.i.i.i.i.i, -2             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !260, !noalias !2329
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !260, !noalias !2329
  store i32 0, ptr %i.dh, align 4, !tbaa !260, !noalias !2329
  %6 = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dl = add i32 %6, 1
  store i32 %i.dl, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dm = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i97.1 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i97.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i96, !llvm.loop !2306

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i96, %.lr.ph.i.i.i.i.i96.prol.loopexit
  store i64 %i.cw, ptr %i.cq, align 8, !tbaa !264, !noalias !2329
  %xtraiter275 = and i64 %i.cw, 3                 ; 2 uses
  %lcmp.mod276.not = icmp eq i64 %xtraiter275, 0
  br i1 %lcmp.mod276.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.prol = phi i64 [ %i.do, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cw, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ]
  %storemerge4.i.i.i.i.i.i.i.prol = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cs, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ] ; 2 uses
  %prol.iter277 = phi i64 [ %prol.iter277.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ]
  %i.do = add i64 %.05.i.i.i.i.i.i.i.prol, -1     ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.prol, align 4, !tbaa !260, !noalias !2329
  %i.dp = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dr = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter277.next = add i64 %prol.iter277, 1   ; 2 uses
  %prol.iter277.cmp.not = icmp eq i64 %prol.iter277.next, %xtraiter275
  br i1 %prol.iter277.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !2307

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i
  %.05.i.i.i.i.i.i.i.unr = phi i64 [ %i.cw, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ], [ %i.do, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.i.unr = phi ptr [ %i.cs, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i ], [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.ds = icmp ult i64 %i.cw, 4
  br i1 %i.ds, label %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i, align 4, !tbaa !260, !noalias !2329
  %i.dt = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329 ; 4 uses
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.dv, align 4, !tbaa !260, !noalias !2329
  %i.dw = add i32 %i.dt, -2
  store i32 %i.dw, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.dx, align 4, !tbaa !260, !noalias !2329
  %i.dy = add i32 %i.dt, -3
  store i32 %i.dy, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 12
  %i.ea = add i64 %.05.i.i.i.i.i.i.i, -4          ; 2 uses
  store i32 -2147483648, ptr %i.dz, align 4, !tbaa !260, !noalias !2329
  %i.eb = add i32 %i.dt, -4
  store i32 %i.eb, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2329
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !27

_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i
  store i64 0, ptr %i.cj, align 8, !tbaa !264, !noalias !2329
  br label %bb.u

bb.u:                                             ; preds = %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i, %bb.s
  %i.ed = phi i64 [ 10, %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cv, %bb.s ] ; 2 uses
  %i.ee = phi ptr [ %i.cp, %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cs, %bb.s ] ; 6 uses
  %i.ef = phi i64 [ %i.cw, %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i ], [ %i.cu, %bb.s ] ; 8 uses
  %i.eg = load ptr, ptr %i.ch, align 8, !tbaa !92
  %i.eh = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 2 uses
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = ashr exact i64 %i.ek, 2
  %.not.i99 = icmp eq i64 %i.ef, %i.el
  br i1 %.not.i99, label %bb.v, label %.loopexit221

bb.v:                                             ; preds = %bb.u
  %.idx.i101 = shl nsw i64 %i.ef, 2
  %i.em = getelementptr inbounds i8, ptr %i.ee, i64 %.idx.i101
  %.not2324.i102 = icmp eq i64 %i.ef, 0
  br i1 %.not2324.i102, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.v, %.lr.ph.i103
  %.sroa.019.026.i104 = phi ptr [ %i.eq, %.lr.ph.i103 ], [ %i.ee, %bb.v ] ; 2 uses
  %.sroa.015.025.i105 = phi ptr [ %i.er, %.lr.ph.i103 ], [ %i.eh, %bb.v ] ; 2 uses
  %i.en = load i32, ptr %.sroa.015.025.i105, align 4, !tbaa !68
  %i.eo = load i32, ptr %.sroa.019.026.i104, align 4, !tbaa !260
  %i.ep = icmp eq i32 %i.eo, %i.en                ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i104, i64 4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i105, i64 4
  %.not23.i106 = icmp ne ptr %i.eq, %i.em
  %or.cond262.not = select i1 %i.ep, i1 %.not23.i106, i1 false
  br i1 %or.cond262.not, label %.lr.ph.i103, label %.loopexit221, !llvm.loop !2291

.body50:                                          ; preds = %bb.m, %bb.k
  %.pn23 = phi { ptr, i32 } [ %i.aw, %bb.k ], [ %i.bg, %bb.m ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %common.resume

bb.w:                                             ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit82
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body93

bb.x:                                             ; preds = %bb.r
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #22
  br label %.body93

.loopexit221:                                     ; preds = %.lr.ph.i103, %bb.u
  %.2.i100 = phi i1 [ false, %bb.u ], [ %i.ep, %.lr.ph.i103 ] ; 3 uses
  %.not3.i.i.i.i.i109 = icmp eq i64 %i.ef, 0
  br i1 %.not3.i.i.i.i.i109, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110.preheader

.lr.ph.i.i.i.i.i110.preheader:                    ; preds = %.loopexit221
  %xtraiter278 = and i64 %i.ef, 3                 ; 2 uses
  %lcmp.mod279.not = icmp eq i64 %xtraiter278, 0
  br i1 %lcmp.mod279.not, label %.lr.ph.i.i.i.i.i110.prol.loopexit, label %.lr.ph.i.i.i.i.i110.prol

.lr.ph.i.i.i.i.i110.prol:                         ; preds = %.lr.ph.i.i.i.i.i110.preheader, %.lr.ph.i.i.i.i.i110.prol
  %.05.i.i.i.i.i111.prol = phi i64 [ %i.eu, %.lr.ph.i.i.i.i.i110.prol ], [ %i.ef, %.lr.ph.i.i.i.i.i110.preheader ]
  %storemerge4.i.i.i.i.i112.prol = phi ptr [ %i.ex, %.lr.ph.i.i.i.i.i110.prol ], [ %i.ee, %.lr.ph.i.i.i.i.i110.preheader ] ; 2 uses
  %prol.iter280 = phi i64 [ %prol.iter280.next, %.lr.ph.i.i.i.i.i110.prol ], [ 0, %.lr.ph.i.i.i.i.i110.preheader ]
  %i.eu = add i64 %.05.i.i.i.i.i111.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i112.prol, align 4, !tbaa !260
  %i.ev = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.ew = add i32 %i.ev, -1
  store i32 %i.ew, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.ex = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112.prol, i64 4 ; 2 uses
  %prol.iter280.next = add i64 %prol.iter280, 1   ; 2 uses
  %prol.iter280.cmp.not = icmp eq i64 %prol.iter280.next, %xtraiter278
  br i1 %prol.iter280.cmp.not, label %.lr.ph.i.i.i.i.i110.prol.loopexit, label %.lr.ph.i.i.i.i.i110.prol, !llvm.loop !2308

.lr.ph.i.i.i.i.i110.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i110.prol, %.lr.ph.i.i.i.i.i110.preheader
  %.05.i.i.i.i.i111.unr = phi i64 [ %i.ef, %.lr.ph.i.i.i.i.i110.preheader ], [ %i.eu, %.lr.ph.i.i.i.i.i110.prol ]
  %storemerge4.i.i.i.i.i112.unr = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i110.preheader ], [ %i.ex, %.lr.ph.i.i.i.i.i110.prol ]
  %i.ey = icmp ult i64 %i.ef, 4
  br i1 %i.ey, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110

.lr.ph.i.i.i.i.i110:                              ; preds = %.lr.ph.i.i.i.i.i110.prol.loopexit, %.lr.ph.i.i.i.i.i110
  %.05.i.i.i.i.i111 = phi i64 [ %i.fg, %.lr.ph.i.i.i.i.i110 ], [ %.05.i.i.i.i.i111.unr, %.lr.ph.i.i.i.i.i110.prol.loopexit ]
  %storemerge4.i.i.i.i.i112 = phi ptr [ %i.fi, %.lr.ph.i.i.i.i.i110 ], [ %storemerge4.i.i.i.i.i112.unr, %.lr.ph.i.i.i.i.i110.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i112, align 4, !tbaa !260
  %i.ez = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.fa = add i32 %i.ez, -1
  store i32 %i.fa, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 4
  store i32 -2147483648, ptr %i.fb, align 4, !tbaa !260
  %i.fc = add i32 %i.ez, -2
  store i32 %i.fc, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 8
  store i32 -2147483648, ptr %i.fd, align 4, !tbaa !260
  %i.fe = add i32 %i.ez, -3
  store i32 %i.fe, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.ff = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 12
  %i.fg = add i64 %.05.i.i.i.i.i111, -4           ; 2 uses
  store i32 -2147483648, ptr %i.ff, align 4, !tbaa !260
  %i.fh = add i32 %i.ez, -4
  store i32 %i.fh, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i112, i64 16
  %.not.i.i.i.i.i113.3 = icmp eq i64 %i.fg, 0
  br i1 %.not.i.i.i.i.i113.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114, label %.lr.ph.i.i.i.i.i110, !llvm.loop !27

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114: ; preds = %.lr.ph.i.i.i.i.i110.prol.loopexit, %.lr.ph.i.i.i.i.i110, %bb.v, %.loopexit221
  %.2.i100214 = phi i1 [ true, %bb.v ], [ %.2.i100, %.loopexit221 ], [ %.2.i100, %.lr.ph.i.i.i.i.i110 ], [ %.2.i100, %.lr.ph.i.i.i.i.i110.prol.loopexit ]
  %.not.i1.i.i.i.i115 = icmp eq i64 %i.ed, 0
  %i.fj = icmp eq ptr %i.cp, %i.ee
  %or.cond.i.i.i.i116 = select i1 %.not.i1.i.i.i.i115, i1 true, i1 %i.fj
  br i1 %or.cond.i.i.i.i116, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114
  %i.fk = shl i64 %i.ed, 2
  tail call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.fk) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i114
  tail call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef 64) #26
  %i.fl = load ptr, ptr %i.ci, align 8, !tbaa !258 ; 4 uses
  %i.fm = load i64, ptr %i.cj, align 8, !tbaa !264 ; 5 uses
  %.not3.i.i.i.i.i120 = icmp eq i64 %i.fm, 0
  br i1 %.not3.i.i.i.i.i120, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121.preheader

.lr.ph.i.i.i.i.i121.preheader:                    ; preds = %bb.z
  %xtraiter281 = and i64 %i.fm, 3                 ; 2 uses
  %lcmp.mod282.not = icmp eq i64 %xtraiter281, 0
  br i1 %lcmp.mod282.not, label %.lr.ph.i.i.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i.i.i121.prol

.lr.ph.i.i.i.i.i121.prol:                         ; preds = %.lr.ph.i.i.i.i.i121.preheader, %.lr.ph.i.i.i.i.i121.prol
  %.05.i.i.i.i.i122.prol = phi i64 [ %i.fn, %.lr.ph.i.i.i.i.i121.prol ], [ %i.fm, %.lr.ph.i.i.i.i.i121.preheader ]
  %storemerge4.i.i.i.i.i123.prol = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i121.prol ], [ %i.fl, %.lr.ph.i.i.i.i.i121.preheader ] ; 2 uses
  %prol.iter283 = phi i64 [ %prol.iter283.next, %.lr.ph.i.i.i.i.i121.prol ], [ 0, %.lr.ph.i.i.i.i.i121.preheader ]
  %i.fn = add i64 %.05.i.i.i.i.i122.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i123.prol, align 4, !tbaa !260
  %i.fo = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fp = add i32 %i.fo, -1
  store i32 %i.fp, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123.prol, i64 4 ; 2 uses
  %prol.iter283.next = add i64 %prol.iter283, 1   ; 2 uses
  %prol.iter283.cmp.not = icmp eq i64 %prol.iter283.next, %xtraiter281
  br i1 %prol.iter283.cmp.not, label %.lr.ph.i.i.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i.i.i121.prol, !llvm.loop !2309

.lr.ph.i.i.i.i.i121.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i121.prol, %.lr.ph.i.i.i.i.i121.preheader
  %.05.i.i.i.i.i122.unr = phi i64 [ %i.fm, %.lr.ph.i.i.i.i.i121.preheader ], [ %i.fn, %.lr.ph.i.i.i.i.i121.prol ]
  %storemerge4.i.i.i.i.i123.unr = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i121.preheader ], [ %i.fq, %.lr.ph.i.i.i.i.i121.prol ]
  %i.fr = icmp ult i64 %i.fm, 4
  br i1 %i.fr, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121

.lr.ph.i.i.i.i.i121:                              ; preds = %.lr.ph.i.i.i.i.i121.prol.loopexit, %.lr.ph.i.i.i.i.i121
  %.05.i.i.i.i.i122 = phi i64 [ %i.fz, %.lr.ph.i.i.i.i.i121 ], [ %.05.i.i.i.i.i122.unr, %.lr.ph.i.i.i.i.i121.prol.loopexit ]
  %storemerge4.i.i.i.i.i123 = phi ptr [ %i.gb, %.lr.ph.i.i.i.i.i121 ], [ %storemerge4.i.i.i.i.i123.unr, %.lr.ph.i.i.i.i.i121.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i123, align 4, !tbaa !260
  %i.fs = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ft = add i32 %i.fs, -1
  store i32 %i.ft, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 4
  store i32 -2147483648, ptr %i.fu, align 4, !tbaa !260
  %i.fv = add i32 %i.fs, -2
  store i32 %i.fv, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 8
  store i32 -2147483648, ptr %i.fw, align 4, !tbaa !260
  %i.fx = add i32 %i.fs, -3
  store i32 %i.fx, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.fy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 12
  %i.fz = add i64 %.05.i.i.i.i.i122, -4           ; 2 uses
  store i32 -2147483648, ptr %i.fy, align 4, !tbaa !260
  %i.ga = add i32 %i.fs, -4
  store i32 %i.ga, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.gb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i123, i64 16
  %.not.i.i.i.i.i124.3 = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i.i.i.i124.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125, label %.lr.ph.i.i.i.i.i121, !llvm.loop !27

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125: ; preds = %.lr.ph.i.i.i.i.i121.prol.loopexit, %.lr.ph.i.i.i.i.i121, %bb.z
  %i.gc = load i64, ptr %i.ck, align 8, !tbaa !257 ; 2 uses
  %.not.i1.i.i.i.i126 = icmp eq i64 %i.gc, 0
  %i.gd = icmp eq ptr %i.ct, %i.fl
  %or.cond.i.i.i.i127 = select i1 %.not.i1.i.i.i.i126, i1 true, i1 %i.gd
  br i1 %or.cond.i.i.i.i127, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125
  %i.ge = shl i64 %i.gc, 2
  tail call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.ge) #22
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i125
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.gf = load ptr, ptr %i.cc, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i131 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i.i.i.i131, label %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = load ptr, ptr %i.cg, align 8, !tbaa !91
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.gf to i64
  %i.gj = sub i64 %i.gh, %i.gi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gj) #26
  br label %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133

_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133: ; preds = %bb.ab, %bb.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br i1 %.2.i100214, label %bb.ad, label %bb.at

bb.ad:                                            ; preds = %_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev.exit133
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2330)
  %i.gk = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24, !noalias !2330 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, i8 0, i64 24, i1 false), !tbaa !79, !noalias !2330
  %i.gl = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139 unwind label %bb.ae, !noalias !2330 ; 3 uses

bb.ae:                                            ; preds = %bb.ad
  %i.gm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef 24) #26, !noalias !2330
  br label %common.resume

_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139: ; preds = %bb.ad
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !90, !noalias !2330
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 400 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 2 uses
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !91, !noalias !2330
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.gl, i8 0, i64 400, i1 false), !tbaa !68, !noalias !2330
  store ptr %i.gn, ptr %i.gp, align 8, !tbaa !92, !noalias !2330
  store ptr %i.gk, ptr %4, align 8, !tbaa !95, !alias.scope !2330
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2331)
  %i.gq = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc149 unwind label %bb.al, !noalias !2331 ; 10 uses

.noexc149:                                        ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 6 uses
  store i64 0, ptr %i.gr, align 8, !tbaa !2320, !noalias !2331
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 4 uses
  store i64 100, ptr %i.gs, align 8, !tbaa !257, !noalias !2331
  %i.gt = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #25
          to label %bb.ag unwind label %bb.af, !noalias !2331 ; 2 uses

bb.af:                                            ; preds = %.noexc149
  %i.gu = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 64) #26, !noalias !2331
  br label %.body150

bb.ag:                                            ; preds = %.noexc149
  store ptr %i.gt, ptr %i.gq, align 8, !tbaa !258, !noalias !2331
  store i64 100, ptr %i.gs, align 8, !tbaa !85, !noalias !2331
  %_ZN5boost9container4test17moveconstruct_int5countE.promoted.i147 = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2331
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %i.gt, i8 0, i64 400, i1 false), !tbaa !260, !noalias !2331
  %i.gv = add i32 %_ZN5boost9container4test17moveconstruct_int5countE.promoted.i147, 100
  store i32 %i.gv, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2331
  store i64 100, ptr %i.gr, align 8, !tbaa !2320, !noalias !2331
  store ptr %i.gq, ptr %5, align 8, !tbaa !2321, !alias.scope !2331
  %i.gw = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24
          to label %.noexc167 unwind label %bb.am, !noalias !2332 ; 7 uses

.noexc167:                                        ; preds = %bb.ag
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24 ; 5 uses
  store ptr %i.gx, ptr %i.gw, align 8, !tbaa !258, !noalias !2332
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 16 ; 2 uses
  store i64 10, ptr %i.gz, align 8, !tbaa !257, !noalias !2332
  %i.ha = load ptr, ptr %i.gq, align 8, !tbaa !258, !noalias !2332 ; 9 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gq, i64 24 ; 2 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.hb, %i.ha
  br i1 %.not.i.i.i.i153, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc167
  store ptr %i.ha, ptr %i.gw, align 8, !tbaa !258, !noalias !2332
  %i.hc = load i64, ptr %i.gr, align 8, !tbaa !2320, !noalias !2332 ; 2 uses
  store i64 %i.hc, ptr %i.gy, align 8, !tbaa !2320, !noalias !2332
  %i.hd = load i64, ptr %i.gs, align 8, !tbaa !257, !noalias !2332 ; 2 uses
  store i64 %i.hd, ptr %i.gz, align 8, !tbaa !257, !noalias !2332
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gq, i8 0, i64 24, i1 false), !tbaa !67, !noalias !2332
  br label %bb.aj

bb.ai:                                            ; preds = %.noexc167
  %i.he = load i64, ptr %i.gr, align 8, !tbaa !264, !noalias !2332 ; 11 uses
  %.not17.i.i.i.i.i154 = icmp eq i64 %i.he, 0
  br i1 %.not17.i.i.i.i.i154, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166, label %.lr.ph.i.i.i.i.i155.preheader

.lr.ph.i.i.i.i.i155.preheader:                    ; preds = %bb.ai
  %xtraiter284 = and i64 %i.he, 1
  %lcmp.mod285.not = icmp eq i64 %xtraiter284, 0
  br i1 %lcmp.mod285.not, label %.lr.ph.i.i.i.i.i155.prol.loopexit, label %.lr.ph.i.i.i.i.i155.prol

.lr.ph.i.i.i.i.i155.prol:                         ; preds = %.lr.ph.i.i.i.i.i155.preheader
  %i.hf = add nsw i64 %i.he, -1
  %i.hg = load i32, ptr %i.ha, align 4, !tbaa !260, !noalias !2332
  store i32 %i.hg, ptr %i.gx, align 8, !tbaa !260, !noalias !2332
  store i32 0, ptr %i.ha, align 4, !tbaa !260, !noalias !2332
  %i.hh = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.hi = add i32 %i.hh, 1
  store i32 %i.hi, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gw, i64 28
  br label %.lr.ph.i.i.i.i.i155.prol.loopexit

.lr.ph.i.i.i.i.i155.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i155.prol, %.lr.ph.i.i.i.i.i155.preheader
  %.020.i.i.i.i.i156.unr = phi i64 [ %i.he, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hf, %.lr.ph.i.i.i.i.i155.prol ]
  %.0919.i.i.i.i.i157.unr = phi ptr [ %i.ha, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hj, %.lr.ph.i.i.i.i.i155.prol ]
  %.01618.i.i.i.i.i158.unr = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i155.preheader ], [ %i.hk, %.lr.ph.i.i.i.i.i155.prol ]
  %i.hl = icmp eq i64 %i.he, 1
  br i1 %i.hl, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, label %.lr.ph.i.i.i.i.i155

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166: ; preds = %bb.ai
  store i64 0, ptr %i.gy, align 8, !tbaa !264, !noalias !2332
  br label %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165

.lr.ph.i.i.i.i.i155:                              ; preds = %.lr.ph.i.i.i.i.i155.prol.loopexit, %.lr.ph.i.i.i.i.i155
  %.020.i.i.i.i.i156 = phi i64 [ %i.hr, %.lr.ph.i.i.i.i.i155 ], [ %.020.i.i.i.i.i156.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ]
  %.0919.i.i.i.i.i157 = phi ptr [ %i.hu, %.lr.ph.i.i.i.i.i155 ], [ %.0919.i.i.i.i.i157.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i158 = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i155 ], [ %.01618.i.i.i.i.i158.unr, %.lr.ph.i.i.i.i.i155.prol.loopexit ] ; 3 uses
  %i.hm = load i32, ptr %.0919.i.i.i.i.i157, align 4, !tbaa !260, !noalias !2332
  store i32 %i.hm, ptr %.01618.i.i.i.i.i158, align 4, !tbaa !260, !noalias !2332
  store i32 0, ptr %.0919.i.i.i.i.i157, align 4, !tbaa !260, !noalias !2332
  %i.hn = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.ho = add i32 %i.hn, 1
  store i32 %i.ho, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.hp = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i157, i64 4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i158, i64 4
  %i.hr = add i64 %.020.i.i.i.i.i156, -2          ; 2 uses
  %i.hs = load i32, ptr %i.hp, align 4, !tbaa !260, !noalias !2332
  store i32 %i.hs, ptr %i.hq, align 4, !tbaa !260, !noalias !2332
  store i32 0, ptr %i.hp, align 4, !tbaa !260, !noalias !2332
  %7 = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.ht = add i32 %7, 1
  store i32 %i.ht, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.hu = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i157, i64 8
  %i.hv = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i158, i64 8
  %.not.i.i.i.i.i159.1 = icmp eq i64 %i.hr, 0
  br i1 %.not.i.i.i.i.i159.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, label %.lr.ph.i.i.i.i.i155, !llvm.loop !2306

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160: ; preds = %.lr.ph.i.i.i.i.i155, %.lr.ph.i.i.i.i.i155.prol.loopexit
  store i64 %i.he, ptr %i.gy, align 8, !tbaa !264, !noalias !2332
  %xtraiter287 = and i64 %i.he, 3                 ; 2 uses
  %lcmp.mod288.not = icmp eq i64 %xtraiter287, 0
  br i1 %lcmp.mod288.not, label %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i161.prol

.lr.ph.i.i.i.i.i.i.i161.prol:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160, %.lr.ph.i.i.i.i.i.i.i161.prol
  %.05.i.i.i.i.i.i.i162.prol = phi i64 [ %i.hw, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ %i.he, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ]
  %storemerge4.i.i.i.i.i.i.i163.prol = phi ptr [ %i.hz, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ %i.ha, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ] ; 2 uses
  %prol.iter289 = phi i64 [ %prol.iter289.next, %.lr.ph.i.i.i.i.i.i.i161.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ]
  %i.hw = add i64 %.05.i.i.i.i.i.i.i162.prol, -1  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i163.prol, align 4, !tbaa !260, !noalias !2332
  %i.hx = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.hy = add i32 %i.hx, -1
  store i32 %i.hy, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.hz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163.prol, i64 4 ; 2 uses
  %prol.iter289.next = add i64 %prol.iter289, 1   ; 2 uses
  %prol.iter289.cmp.not = icmp eq i64 %prol.iter289.next, %xtraiter287
  br i1 %prol.iter289.cmp.not, label %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i161.prol, !llvm.loop !2316

.lr.ph.i.i.i.i.i.i.i161.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160
  %.05.i.i.i.i.i.i.i162.unr = phi i64 [ %i.he, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ], [ %i.hw, %.lr.ph.i.i.i.i.i.i.i161.prol ]
  %storemerge4.i.i.i.i.i.i.i163.unr = phi ptr [ %i.ha, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i160 ], [ %i.hz, %.lr.ph.i.i.i.i.i.i.i161.prol ]
  %i.ia = icmp ult i64 %i.he, 4
  br i1 %i.ia, label %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, label %.lr.ph.i.i.i.i.i.i.i161

.lr.ph.i.i.i.i.i.i.i161:                          ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i161
  %.05.i.i.i.i.i.i.i162 = phi i64 [ %i.ii, %.lr.ph.i.i.i.i.i.i.i161 ], [ %.05.i.i.i.i.i.i.i162.unr, %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i163 = phi ptr [ %i.ik, %.lr.ph.i.i.i.i.i.i.i161 ], [ %storemerge4.i.i.i.i.i.i.i163.unr, %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i163, align 4, !tbaa !260, !noalias !2332
  %i.ib = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332 ; 4 uses
  %i.ic = add i32 %i.ib, -1
  store i32 %i.ic, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.id = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 4
  store i32 -2147483648, ptr %i.id, align 4, !tbaa !260, !noalias !2332
  %i.ie = add i32 %i.ib, -2
  store i32 %i.ie, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.if = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 8
  store i32 -2147483648, ptr %i.if, align 4, !tbaa !260, !noalias !2332
  %i.ig = add i32 %i.ib, -3
  store i32 %i.ig, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.ih = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 12
  %i.ii = add i64 %.05.i.i.i.i.i.i.i162, -4       ; 2 uses
  store i32 -2147483648, ptr %i.ih, align 4, !tbaa !260, !noalias !2332
  %i.ij = add i32 %i.ib, -4
  store i32 %i.ij, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68, !noalias !2332
  %i.ik = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i163, i64 16
  %.not.i.i.i.i.i.i.i164.3 = icmp eq i64 %i.ii, 0
  br i1 %.not.i.i.i.i.i.i.i164.3, label %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, label %.lr.ph.i.i.i.i.i.i.i161, !llvm.loop !27

_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165: ; preds = %.lr.ph.i.i.i.i.i.i.i161.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i161, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread.i166
  store i64 0, ptr %i.gr, align 8, !tbaa !264, !noalias !2332
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165, %bb.ah
  %i.il = phi i64 [ 10, %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.hd, %bb.ah ] ; 2 uses
  %i.im = phi ptr [ %i.gx, %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.ha, %bb.ah ] ; 6 uses
  %i.in = phi i64 [ %i.he, %_ZN5boost9container6vectorINS0_4test17moveconstruct_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i165 ], [ %i.hc, %bb.ah ] ; 8 uses
  %i.io = load ptr, ptr %i.gp, align 8, !tbaa !92
  %i.ip = load ptr, ptr %i.gk, align 8, !tbaa !90 ; 2 uses
  %i.iq = ptrtoint ptr %i.io to i64
  %i.ir = ptrtoint ptr %i.ip to i64
  %i.is = sub i64 %i.iq, %i.ir
  %i.it = ashr exact i64 %i.is, 2
  %.not.i168 = icmp eq i64 %i.in, %i.it
  br i1 %.not.i168, label %bb.ak, label %.loopexit

bb.ak:                                            ; preds = %bb.aj
  %.idx.i170 = shl nsw i64 %i.in, 2
  %i.iu = getelementptr inbounds i8, ptr %i.im, i64 %.idx.i170
  %.not2324.i171 = icmp eq i64 %i.in, 0
  br i1 %.not2324.i171, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i172

.lr.ph.i172:                                      ; preds = %bb.ak, %.lr.ph.i172
  %.sroa.019.026.i173 = phi ptr [ %i.iy, %.lr.ph.i172 ], [ %i.im, %bb.ak ] ; 2 uses
  %.sroa.015.025.i174 = phi ptr [ %i.iz, %.lr.ph.i172 ], [ %i.ip, %bb.ak ] ; 2 uses
  %i.iv = load i32, ptr %.sroa.015.025.i174, align 4, !tbaa !68
  %i.iw = load i32, ptr %.sroa.019.026.i173, align 4, !tbaa !260
  %i.ix = icmp eq i32 %i.iw, %i.iv                ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i173, i64 4 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i174, i64 4
  %.not23.i175 = icmp ne ptr %i.iy, %i.iu
  %or.cond265.not = select i1 %i.ix, i1 %.not23.i175, i1 false
  br i1 %or.cond265.not, label %.lr.ph.i172, label %.loopexit, !llvm.loop !2291

.body93:                                          ; preds = %bb.w, %bb.q, %bb.x
  %.pn25.pn = phi { ptr, i32 } [ %i.et, %bb.x ], [ %i.es, %bb.w ], [ %i.cm, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @_ZN5boost7movelib10unique_ptrISt6vectorIiSaIiEENS0_14default_deleteIS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %common.resume

bb.al:                                            ; preds = %_ZN5boost7movelib11make_uniqueISt6vectorIiSaIiEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_.exit139
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body150

bb.am:                                            ; preds = %bb.ag
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7movelib10unique_ptrINS_9container12small_vectorINS2_4test17moveconstruct_intELm10ENS2_13new_allocatorIS5_EEvEENS0_14default_deleteIS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #22
  br label %.body150

.loopexit:                                        ; preds = %.lr.ph.i172, %bb.aj
  %.2.i169 = phi i1 [ false, %bb.aj ], [ %i.ix, %.lr.ph.i172 ] ; 3 uses
  %.not3.i.i.i.i.i178 = icmp eq i64 %i.in, 0
  br i1 %.not3.i.i.i.i.i178, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179.preheader

.lr.ph.i.i.i.i.i179.preheader:                    ; preds = %.loopexit
  %xtraiter290 = and i64 %i.in, 3                 ; 2 uses
  %lcmp.mod291.not = icmp eq i64 %xtraiter290, 0
  br i1 %lcmp.mod291.not, label %.lr.ph.i.i.i.i.i179.prol.loopexit, label %.lr.ph.i.i.i.i.i179.prol

.lr.ph.i.i.i.i.i179.prol:                         ; preds = %.lr.ph.i.i.i.i.i179.preheader, %.lr.ph.i.i.i.i.i179.prol
  %.05.i.i.i.i.i180.prol = phi i64 [ %i.jc, %.lr.ph.i.i.i.i.i179.prol ], [ %i.in, %.lr.ph.i.i.i.i.i179.preheader ]
  %storemerge4.i.i.i.i.i181.prol = phi ptr [ %i.jf, %.lr.ph.i.i.i.i.i179.prol ], [ %i.im, %.lr.ph.i.i.i.i.i179.preheader ] ; 2 uses
  %prol.iter292 = phi i64 [ %prol.iter292.next, %.lr.ph.i.i.i.i.i179.prol ], [ 0, %.lr.ph.i.i.i.i.i179.preheader ]
  %i.jc = add i64 %.05.i.i.i.i.i180.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i181.prol, align 4, !tbaa !260
  %i.jd = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.je = add i32 %i.jd, -1
  store i32 %i.je, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jf = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181.prol, i64 4 ; 2 uses
  %prol.iter292.next = add i64 %prol.iter292, 1   ; 2 uses
  %prol.iter292.cmp.not = icmp eq i64 %prol.iter292.next, %xtraiter290
  br i1 %prol.iter292.cmp.not, label %.lr.ph.i.i.i.i.i179.prol.loopexit, label %.lr.ph.i.i.i.i.i179.prol, !llvm.loop !2317

.lr.ph.i.i.i.i.i179.prol.loopexit:                ; preds = %.lr.ph.i.i.i.i.i179.prol, %.lr.ph.i.i.i.i.i179.preheader
  %.05.i.i.i.i.i180.unr = phi i64 [ %i.in, %.lr.ph.i.i.i.i.i179.preheader ], [ %i.jc, %.lr.ph.i.i.i.i.i179.prol ]
  %storemerge4.i.i.i.i.i181.unr = phi ptr [ %i.im, %.lr.ph.i.i.i.i.i179.preheader ], [ %i.jf, %.lr.ph.i.i.i.i.i179.prol ]
  %i.jg = icmp ult i64 %i.in, 4
  br i1 %i.jg, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179

.lr.ph.i.i.i.i.i179:                              ; preds = %.lr.ph.i.i.i.i.i179.prol.loopexit, %.lr.ph.i.i.i.i.i179
  %.05.i.i.i.i.i180 = phi i64 [ %i.jo, %.lr.ph.i.i.i.i.i179 ], [ %.05.i.i.i.i.i180.unr, %.lr.ph.i.i.i.i.i179.prol.loopexit ]
  %storemerge4.i.i.i.i.i181 = phi ptr [ %i.jq, %.lr.ph.i.i.i.i.i179 ], [ %storemerge4.i.i.i.i.i181.unr, %.lr.ph.i.i.i.i.i179.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i181, align 4, !tbaa !260
  %i.jh = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ji = add i32 %i.jh, -1
  store i32 %i.ji, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 4
  store i32 -2147483648, ptr %i.jj, align 4, !tbaa !260
  %i.jk = add i32 %i.jh, -2
  store i32 %i.jk, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 8
  store i32 -2147483648, ptr %i.jl, align 4, !tbaa !260
  %i.jm = add i32 %i.jh, -3
  store i32 %i.jm, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 12
  %i.jo = add i64 %.05.i.i.i.i.i180, -4           ; 2 uses
  store i32 -2147483648, ptr %i.jn, align 4, !tbaa !260
  %i.jp = add i32 %i.jh, -4
  store i32 %i.jp, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i181, i64 16
  %.not.i.i.i.i.i182.3 = icmp eq i64 %i.jo, 0
  br i1 %.not.i.i.i.i.i182.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i179, !llvm.loop !27

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183: ; preds = %.lr.ph.i.i.i.i.i179.prol.loopexit, %.lr.ph.i.i.i.i.i179, %bb.ak, %.loopexit
  %.2.i169220 = phi i1 [ true, %bb.ak ], [ %.2.i169, %.loopexit ], [ %.2.i169, %.lr.ph.i.i.i.i.i179 ], [ %.2.i169, %.lr.ph.i.i.i.i.i179.prol.loopexit ]
  %.not.i1.i.i.i.i184 = icmp eq i64 %i.il, 0
  %i.jr = icmp eq ptr %i.gx, %i.im
  %or.cond.i.i.i.i185 = select i1 %.not.i1.i.i.i.i184, i1 true, i1 %i.jr
  br i1 %or.cond.i.i.i.i185, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183
  %i.js = shl i64 %i.il, 2
  tail call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.js) #22
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i183
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef 64) #26
  %i.jt = load ptr, ptr %i.gq, align 8, !tbaa !258 ; 4 uses
  %i.ju = load i64, ptr %i.gr, align 8, !tbaa !264 ; 5 uses
  %.not3.i.i.i.i.i189 = icmp eq i64 %i.ju, 0
  br i1 %.not3.i.i.i.i.i189, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test17moveconstruct_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i194, label %.lr.ph.i.i.i.i.i190.preheader

.lr.ph.i.i.i.i.i190.preheader:                    ; preds = %bb.ao
  %xtraiter293 = and i64 %i.ju, 3                 ; 2 uses
  %lcmp.mod294.not = icmp eq i64 %xtraiter293, 0
  br i1 %lcmp.mod294.not, label %.lr.ph.i.i.i.i.i190.prol.loopexit, label %.lr.ph.i.i.i.i.i190.prol

.lr.ph.i.i.i.i.i190.prol:                         ; preds = %.lr.ph.i.i.i.i.i190.preheader, %.lr.ph.i.i.i.i.i190.prol
  %.05.i.i.i.i.i191.prol = phi i64 [ %i.jv, %.lr.ph.i.i.i.i.i190.prol ], [ %i.ju, %.lr.ph.i.i.i.i.i190.preheader ]
  %storemerge4.i.i.i.i.i192.prol = phi ptr [ %i.jy, %.lr.ph.i.i.i.i.i190.prol ], [ %i.jt, %.lr.ph.i.i.i.i.i190.preheader ] ; 2 uses
  %prol.iter295 = phi i64 [ %prol.iter295.next, %.lr.ph.i.i.i.i.i190.prol ], [ 0, %.lr.ph.i.i.i.i.i190.preheader ]
  %i.jv = add i64 %.05.i.i.i.i.i191.prol, -1      ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i192.prol, align 4, !tbaa !260
  %i.jw = load i32, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jx = add i32 %i.jw, -1
  store i32 %i.jx, ptr @_ZN5boost9container4test17moveconstruct_int5countE, align 4, !tbaa !68
  %i.jy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i192.prol, i64 4 ; 2 uses
  %prol.iter295.next = add i64 %prol.iter295, 1   ; 2 uses
  %prol.iter295.cmp.not = icmp eq i64 %prol.iter295.next, %xtraiter293
  br i1 %prol.iter295.cmp.not, label %.lr.ph.i.i.i.i.i190.prol.loopexit, label %.lr.ph.i.i.i.i.i190.prol, !llvm.loop !2318
end_hunk_2
begin_hunk_3_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignISt14_List_iteratorIiEEEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE:bb.a
  %storemerge4.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i19.preheader ], [ %i.q, %.lr.ph.i.i19.prol ]
  %i.r = icmp ult i64 %i.m, 4
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19
  %.05.i.i = phi i64 [ %i.z, %.lr.ph.i.i19 ], [ %.05.i.i.unr, %.lr.ph.i.i19.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ab, %.lr.ph.i.i19 ], [ %storemerge4.i.i.unr, %.lr.ph.i.i19.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !225
  %i.s = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.u, align 4, !tbaa !225
  %i.v = add i32 %i.s, -2
  store i32 %i.v, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.w, align 4, !tbaa !225
  %i.x = add i32 %i.s, -3
  store i32 %i.x, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.z = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.y, align 4, !tbaa !225
  %i.aa = add i32 %i.s, -4
  store i32 %i.aa, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i20.3 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i20.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i19, !llvm.loop !22

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19, %bb.e
  store i64 0, ptr %i.l, align 8, !tbaa !230
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = icmp eq ptr %i.ac, %i.k
  br i1 %i.ad, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ae = shl nuw nsw i64 %i.g, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.ae) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.j, ptr %0, align 8, !tbaa !223
  store i64 %i.d, ptr %i.f, align 8, !tbaa !85
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %_ZN5boost9container4test11movable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  br label %.lr.ph.i.i21

.lr.ph.i.i21:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i21
  %i.ag = phi i32 [ %i.aj, %.lr.ph.i.i21 ], [ %_ZN5boost9container4test11movable_int5countE.promoted, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ]
  %.015.i.i = phi ptr [ %i.al, %.lr.ph.i.i21 ], [ %i.j, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ak, %.lr.ph.i.i21 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !68
  store i32 %i.ai, ptr %.015.i.i, align 4, !tbaa !225
  %i.aj = add i32 %i.ag, 1                        ; 2 uses
  %i.ak = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !187 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.ak, %2
  br i1 %.not.i.i22, label %bb.g, label %.lr.ph.i.i21, !llvm.loop !2983

bb.g:                                             ; preds = %.lr.ph.i.i21
  store i32 %i.aj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.j to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = ashr exact i64 %i.ao, 2
  store i64 %i.ap, ptr %i.af, align 8, !tbaa !221
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !223   ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !230 ; 10 uses
  %.not45 = icmp ugt i64 %i.as, %.06.i.i
  br i1 %.not45, label %.lr.ph.i18.i.preheader, label %bb.i

.lr.ph.i18.i.preheader:                           ; preds = %bb.h
  %xtraiter88 = and i64 %i.d, 3                   ; 2 uses
  %lcmp.mod89.not = icmp eq i64 %xtraiter88, 0
  br i1 %lcmp.mod89.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ax, %.lr.ph.i18.i.prol ], [ %i.aq, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.at, %.lr.ph.i18.i.prol ], [ %i.d, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.aw, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter90 = phi i64 [ %prol.iter90.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.at = add nsw i64 %.048.i.i.prol, -1          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !68
  store i32 %i.av, ptr %.09.i.i.prol, align 4, !tbaa !225
  %i.aw = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !187 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter90.next = add i64 %prol.iter90, 1     ; 2 uses
  %prol.iter90.cmp.not = icmp eq i64 %prol.iter90.next, %xtraiter88
  br i1 %prol.iter90.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !2984

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader ], [ %i.ax, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %i.aq, %.lr.ph.i18.i.preheader ], [ %i.ax, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.at, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.aw, %.lr.ph.i18.i.prol ]
  %i.ay = icmp ult i64 %.06.i.i, 3
  br i1 %i.ay, label %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

bb.i:                                             ; preds = %bb.h
  %.not4.i.i28 = icmp eq i64 %i.as, 0
  br i1 %.not4.i.i28, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29.preheader

.lr.ph.i.i29.preheader:                           ; preds = %bb.i
  %xtraiter82 = and i64 %i.as, 3                  ; 2 uses
  %lcmp.mod83.not = icmp eq i64 %xtraiter82, 0
  br i1 %lcmp.mod83.not, label %.lr.ph.i.i29.prol.loopexit, label %.lr.ph.i.i29.prol

.lr.ph.i.i29.prol:                                ; preds = %.lr.ph.i.i29.preheader, %.lr.ph.i.i29.prol
  %i.az = phi ptr [ %i.be, %.lr.ph.i.i29.prol ], [ %i.aq, %.lr.ph.i.i29.preheader ] ; 2 uses
  %.06.i.i30.prol = phi i64 [ %i.ba, %.lr.ph.i.i29.prol ], [ %i.as, %.lr.ph.i.i29.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i29.prol ], [ %1, %.lr.ph.i.i29.preheader ] ; 2 uses
  %prol.iter84 = phi i64 [ %prol.iter84.next, %.lr.ph.i.i29.prol ], [ 0, %.lr.ph.i.i29.preheader ]
  %i.ba = add nsw i64 %.06.i.i30.prol, -1         ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !68
  store i32 %i.bc, ptr %i.az, align 4, !tbaa !225
  %i.bd = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !187 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %prol.iter84.next = add i64 %prol.iter84, 1     ; 2 uses
  %prol.iter84.cmp.not = icmp eq i64 %prol.iter84.next, %xtraiter82
  br i1 %prol.iter84.cmp.not, label %.lr.ph.i.i29.prol.loopexit, label %.lr.ph.i.i29.prol, !llvm.loop !2985

.lr.ph.i.i29.prol.loopexit:                       ; preds = %.lr.ph.i.i29.prol, %.lr.ph.i.i29.preheader
  %.lcssa78.unr = phi ptr [ poison, %.lr.ph.i.i29.preheader ], [ %i.bd, %.lr.ph.i.i29.prol ]
  %.lcssa77.unr = phi ptr [ poison, %.lr.ph.i.i29.preheader ], [ %i.be, %.lr.ph.i.i29.prol ]
  %.unr = phi ptr [ %i.aq, %.lr.ph.i.i29.preheader ], [ %i.be, %.lr.ph.i.i29.prol ]
  %.06.i.i30.unr = phi i64 [ %i.as, %.lr.ph.i.i29.preheader ], [ %i.ba, %.lr.ph.i.i29.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i29.preheader ], [ %i.bd, %.lr.ph.i.i29.prol ]
  %i.bf = icmp ult i64 %i.as, 4
  br i1 %i.bf, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29
  %i.bg = phi ptr [ %i.bx, %.lr.ph.i.i29 ], [ %.unr, %.lr.ph.i.i29.prol.loopexit ] ; 5 uses
  %.06.i.i30 = phi i64 [ %i.bt, %.lr.ph.i.i29 ], [ %.06.i.i30.unr, %.lr.ph.i.i29.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i29 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i29.prol.loopexit ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !68
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !225
  %i.bj = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !187 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !68
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !225
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !187 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !68
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !225
  %i.br = load ptr, ptr %i.bn, align 8, !tbaa !187 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bt = add nsw i64 %.06.i.i30, -4              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !68
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !225
  %i.bw = load ptr, ptr %i.br, align 8, !tbaa !187 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %.not.i.i31.3 = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i31.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29, !llvm.loop !2986

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29, %bb.i
  %.0.i = phi ptr [ %i.aq, %bb.i ], [ %.lcssa77.unr, %.lr.ph.i.i29.prol.loopexit ], [ %i.bx, %.lr.ph.i.i29 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.i ], [ %.lcssa78.unr, %.lr.ph.i.i29.prol.loopexit ], [ %i.bw, %.lr.ph.i.i29 ] ; 3 uses
  %i.by = sub i64 %i.d, %i.as                     ; 3 uses
  %xtraiter85 = and i64 %i.by, 1
  %lcmp.mod86.not = icmp eq i64 %xtraiter85, 0
  br i1 %lcmp.mod86.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.bz = add nsw i64 %i.by, -1
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !68
  store i32 %i.cb, ptr %.0.i, align 4, !tbaa !225
  %i.cc = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ce = load ptr, ptr %.sroa.0.0.lcssa.i.i, align 8, !tbaa !187
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cf, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %i.cg = icmp eq i64 %.06.i.i, %i.as
  br i1 %i.cg, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cn, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cs, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.cr, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !68
  store i32 %i.ci, ptr %.01417.i.i, align 4, !tbaa !225
  %i.cj = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cl = load ptr, ptr %.sroa.0.016.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cn = add nsw i64 %.018.i.i, -2               ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  store i32 %i.cp, ptr %i.cm, align 4, !tbaa !225
  %4 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cq = add i32 %4, 1
  store i32 %i.cq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !187
  %i.cs = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cn, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !2987

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dj, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.df, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.di, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !68
  store i32 %i.cu, ptr %.09.i.i, align 4, !tbaa !225
  %i.cv = load ptr, ptr %.sroa.0.07.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !68
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !225
  %i.cz = load ptr, ptr %i.cv, align 8, !tbaa !187 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !68
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !225
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !187 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.df = add nsw i64 %.048.i.i, -4               ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !68
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !225
  %i.di = load ptr, ptr %i.dd, align 8, !tbaa !187
  %i.dj = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !2988

_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %.thread41
  %.0.lcssa.i.i374044 = phi i64 [ 0, %.thread41 ], [ %i.d, %.lr.ph.i18.i ], [ %i.d, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %i.dk = phi ptr [ %i.b, %.thread41 ], [ %i.ar, %.lr.ph.i18.i ], [ %i.ar, %.lr.ph.i18.i.prol.loopexit ] ; 3 uses
  %i.dl = phi i64 [ %i.c, %.thread41 ], [ %i.as, %.lr.ph.i18.i ], [ %i.as, %.lr.ph.i18.i.prol.loopexit ] ; 2 uses
  %.0.lcssa.i.i24 = phi ptr [ %i.a, %.thread41 ], [ %.lcssa.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dj, %.lr.ph.i18.i ] ; 2 uses
  %i.dm = sub nuw i64 %i.dl, %.0.lcssa.i.i374044  ; 4 uses
  %.not3.i.i25 = icmp eq i64 %i.dm, 0
  br i1 %.not3.i.i25, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.dm, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i26.prol = phi i64 [ %i.dn, %.lr.ph.i21.i.prol ], [ %i.dm, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i27.prol = phi ptr [ %i.dq, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i24, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dn = add i64 %.05.i.i26.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i27.prol, align 4, !tbaa !225
  %i.do = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dp = add i32 %i.do, -1
  store i32 %i.dp, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !2989

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i26.unr = phi i64 [ %i.dm, %.lr.ph.i21.i.preheader ], [ %i.dn, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i27.unr = phi ptr [ %.0.lcssa.i.i24, %.lr.ph.i21.i.preheader ], [ %i.dq, %.lr.ph.i21.i.prol ]
  %i.dr = sub i64 %.0.lcssa.i.i374044, %i.dl
  %i.ds = icmp ugt i64 %i.dr, -4
  br i1 %i.ds, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i26 = phi i64 [ %i.ea, %.lr.ph.i21.i ], [ %.05.i.i26.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i27 = phi ptr [ %i.ec, %.lr.ph.i21.i ], [ %storemerge4.i.i27.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i27, align 4, !tbaa !225
  %i.dt = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 4
  store i32 -2147483648, ptr %i.dv, align 4, !tbaa !225
  %i.dw = add i32 %i.dt, -2
  store i32 %i.dw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 8
  store i32 -2147483648, ptr %i.dx, align 4, !tbaa !225
  %i.dy = add i32 %i.dt, -3
  store i32 %i.dy, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 12
  %i.ea = add i64 %.05.i.i26, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.dz, align 4, !tbaa !225
  %i.eb = add i32 %i.dt, -4
  store i32 %i.eb, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.ea, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !22

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %i.ed = phi ptr [ %i.dk, %.lr.ph.i21.i.prol.loopexit ], [ %i.dk, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i ], [ %i.dk, %.lr.ph.i21.i ], [ %i.ar, %.lr.ph.i15.i ], [ %i.ar, %.lr.ph.i15.i.prol.loopexit ]
  %.0.lcssa.i.i3739 = phi i64 [ %.0.lcssa.i.i374044, %.lr.ph.i21.i.prol.loopexit ], [ %.0.lcssa.i.i374044, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test11movable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i ], [ %.0.lcssa.i.i374044, %.lr.ph.i21.i ], [ %i.d, %.lr.ph.i15.i ], [ %i.d, %.lr.ph.i15.i.prol.loopexit ]
  store i64 %.0.lcssa.i.i3739, ptr %i.ed, align 8, !tbaa !221
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS2_22input_iterator_wrapperISt14_List_iteratorIiEEEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_14is_convertibleISE_mEENSF_4and_INSF_12is_differentINSF_17integral_constantIjLj1EEENSL_IjLj0EEEEENS0_3dtl21is_not_input_iteratorISE_EENSF_5bool_ILb1EEEST_EENSS_ILb0EEESV_E4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.74", align 8 ; 2 uses
  %5 = alloca %"class.boost::container::vec_iterator.75", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !223, !noalias !2998 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !230, !noalias !2999 ; 3 uses
  %.idx = shl nsw i64 %i.c, 2
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx ; 5 uses
  %i.e = icmp ne ptr %1, %2
  %i.f = icmp ne i64 %i.c, 0
  %or.cond13 = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond13, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.03.015 = phi ptr [ %i.i, %.lr.ph ], [ %i.a, %bb.a ] ; 2 uses
  %.sroa.09.014 = phi ptr [ %i.j, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.09.014, i64 16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !68
  store i32 %i.h, ptr %.sroa.03.015, align 4, !tbaa !225
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.015, i64 4 ; 3 uses
  %i.j = load ptr, ptr %.sroa.09.014, align 8, !tbaa !187 ; 3 uses
  %i.k = icmp ne ptr %i.j, %2
  %i.l = icmp ne ptr %i.i, %i.d
  %or.cond = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !2994

.critedge:                                        ; preds = %.lr.ph, %bb.a
  %.sroa.09.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.j, %.lr.ph ] ; 2 uses
  %.sroa.03.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.m = icmp eq ptr %.sroa.09.0.lcssa, %2
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.critedge
  %i.n = ptrtoint ptr %i.d to i64
  %i.o = ptrtoint ptr %.sroa.03.0.lcssa to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2                   ; 6 uses
  %.not3.i.i = icmp eq ptr %i.d, %.sroa.03.0.lcssa
  br i1 %.not3.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.b
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.r ; 2 uses
  %xtraiter = and i64 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.preheader.i, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.prol ], [ %i.q, %.lr.ph.i.preheader.i ]
  %storemerge4.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.preheader.i ]
  %i.t = add i64 %.05.i.i.prol, -1                ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !225
  %i.u = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !2995

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.preheader.i
  %.05.i.i.unr = phi i64 [ %i.q, %.lr.ph.i.preheader.i ], [ %i.t, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.preheader.i ], [ %i.w, %.lr.ph.i.i.prol ]
  %i.x = icmp ult i64 %i.q, 4
  br i1 %i.x, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !225
  %i.y = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.z = add i32 %i.y, -1
  store i32 %i.z, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aa, align 4, !tbaa !225
  %i.ab = add i32 %i.y, -2
  store i32 %i.ab, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.ac, align 4, !tbaa !225
  %i.ad = add i32 %i.y, -3
  store i32 %i.ad, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.af = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ae, align 4, !tbaa !225
  %i.ag = add i32 %i.y, -4
  store i32 %i.ag, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.i, !llvm.loop !22

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %i.ai = sub i64 %i.c, %i.q
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !221
  br label %bb.d
end_hunk_3
begin_hunk_4_@_ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m:bb.a
  %i.ah = load i32, ptr %.sroa.019.034.i, align 4, !tbaa !225
  %i.ai = icmp eq i32 %i.ag, %i.ah                ; 3 uses
  br i1 %i.ai, label %bb.c, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.025.035.i, i64 4 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %.sroa.12.036.i
  br i1 %i.ak, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.16.037.i, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i:      ; preds = %bb.d, %bb.c
  %.sroa.025.1.i = phi ptr [ %i.am, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %.sroa.12.1.i = phi ptr [ %i.an, %bb.d ], [ %.sroa.12.036.i, %bb.c ]
  %.sroa.16.1.i = phi ptr [ %i.al, %bb.d ], [ %.sroa.16.037.i, %bb.c ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.019.034.i, i64 4
  %.not32.i = icmp eq ptr %.sroa.025.1.i, %i.n
  br i1 %.not32.i, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !3066

_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit: ; preds = %.lr.ph.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i, %bb.a, %bb.b
  %.2.i = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.ai, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i ], [ %i.ai, %.lr.ph.i ]
  %i.ap = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 26, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m, i1 noundef zeroext %.2.i) ; 0 uses
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !195, !noalias !3094 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !196, !noalias !3094
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !194, !noalias !3094 ; 3 uses
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = add nsw i64 %i.ax, %3                   ; 5 uses
  %i.az = icmp sgt i64 %i.ay, -1
  br i1 %i.az, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit
  %i.ba = icmp samesign ult i64 %i.ay, 128
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %3
  %.pre = load ptr, ptr %i.at, align 8, !tbaa !79, !noalias !3095
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = lshr i64 %i.ay, 7
  br label %bb.i

bb.h:                                             ; preds = %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit
  %i.bd = ashr i64 %i.ay, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.be = phi i64 [ %i.bc, %bb.g ], [ %i.bd, %bb.h ] ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.be ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !79, !noalias !3096 ; 2 uses
  %i.bh = shl nsw i64 %i.be, 7
  %i.bi = sub nsw i64 %i.ay, %i.bh
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.f, %bb.i
  %i.bk = phi ptr [ %.pre, %bb.f ], [ %i.bg, %bb.i ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %i.at, %bb.f ], [ %i.bf, %bb.i ]
  %storemerge.i.i = phi ptr [ %i.bb, %bb.f ], [ %i.bj, %bb.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3097)
  store ptr %storemerge.i.i, ptr %6, align 8, !tbaa !195, !alias.scope !3097, !noalias !3098
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bk, ptr %i.bt, align 8, !tbaa !196, !alias.scope !3097, !noalias !3098
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !197, !alias.scope !3097, !noalias !3098
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.10.0, ptr %i.bw, align 8, !tbaa !194, !alias.scope !3097, !noalias !3098
  %i.bx = load <2 x ptr>, ptr %i.bl, align 8, !tbaa !79, !noalias !3099
  store <2 x ptr> %i.bx, ptr %7, align 16, !tbaa !79, !noalias !3098
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bz = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !204, !noalias !3099
  store <2 x ptr> %i.bz, ptr %i.by, align 16, !tbaa !204, !noalias !3098
  %i.ca = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !79, !noalias !3100
  store <2 x ptr> %i.ca, ptr %8, align 16, !tbaa !79, !noalias !3098
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cc = load <2 x ptr>, ptr %i.br, align 8, !tbaa !204, !noalias !3100
  store <2 x ptr> %i.cc, ptr %i.cb, align 16, !tbaa !204, !noalias !3098
  call void @_ZNSt5dequeIiSaIiEE19_M_range_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8), !noalias !3098
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.cd = load ptr, ptr %1, align 8, !tbaa !223, !noalias !3101 ; 3 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %3 ; 3 uses
  %i.cf = load ptr, ptr %i.bl, align 8, !tbaa !195, !noalias !3102 ; 6 uses
  %i.cg = load ptr, ptr %i.bm, align 8, !tbaa !196, !noalias !3102 ; 2 uses
  %i.ch = load ptr, ptr %i.bn, align 8, !tbaa !197, !noalias !3102 ; 6 uses
  %i.ci = load ptr, ptr %i.bo, align 8, !tbaa !194, !noalias !3102 ; 6 uses
  %i.cj = load ptr, ptr %i.bp, align 8, !tbaa !195, !noalias !3103
  %i.ck = load ptr, ptr %i.bq, align 8, !tbaa !196, !noalias !3103
  %i.cl = load ptr, ptr %i.bs, align 8, !tbaa !194, !noalias !3103 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !3104)
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = ashr exact i64 %i.co, 3
  %i.cq = icmp ne ptr %i.cl, null
  %.neg.i.i.i.i = sext i1 %i.cq to i64
  %i.cr = add nsw i64 %i.cp, %.neg.i.i.i.i
  %i.cs = shl nsw i64 %i.cr, 7                    ; 2 uses
  %i.ct = ptrtoint ptr %i.cj to i64
  %i.cu = ptrtoint ptr %i.ck to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = ashr exact i64 %i.cv, 2                 ; 2 uses
  %i.cx = ptrtoint ptr %i.ch to i64
  %i.cy = ptrtoint ptr %i.cf to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = add nsw i64 %i.cw, %i.da                ; 2 uses
  %i.dc = add i64 %i.db, %i.cs                    ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3105)
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !3104
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !222, !noalias !3106
  %i.df = load i64, ptr %i.ad, align 8, !tbaa !230, !noalias !3106 ; 4 uses
  %i.dg = sub i64 %i.de, %i.df
  %.not.i.i = icmp ugt i64 %i.dc, %i.dg
  br i1 %.not.i.i, label %bb.q, label %bb.j, !prof !75

bb.j:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.df ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !3106
  %i.di = icmp eq i64 %i.df, %3
  %.not13.i.i.i.i.i.i = icmp eq i64 %i.dc, 0      ; 2 uses
  br i1 %i.di, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.k
  %i.dj = add nsw i64 %i.da, %i.cw
  %i.dk = add i64 %i.dj, %i.cs
  %xtraiter = and i64 %i.db, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  %i.dl = load i32, ptr %i.cf, align 4, !tbaa !68, !noalias !3107
  store i32 %i.dl, ptr %i.dh, align 4, !tbaa !225, !noalias !3107
  %i.dm = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3107
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3107
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.ch
  br i1 %i.dp, label %bb.l, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.prol
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !79, !noalias !3107 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.prol
  %.sroa.11.1.i.i.i.i.i.prol = phi ptr [ %i.dq, %bb.l ], [ %i.ci, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.dt = phi ptr [ %i.ds, %bb.l ], [ %i.ch, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.du = phi ptr [ %i.dr, %bb.l ], [ %i.do, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dw = add nsw i64 %i.dc, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.sroa.11.0.i.i.i.i.i.unr = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.11.1.i.i.i.i.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.unr = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dt, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.unr68 = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.du, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dv, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %i.dx = icmp eq i64 %i.dk, 1
  br i1 %i.dx, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1
  %.sroa.11.0.i.i.i.i.i = phi ptr [ %.sroa.11.1.i.i.i.i.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.sroa.11.0.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dy = phi ptr [ %i.es, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dz = phi ptr [ %i.et, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.unr68, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ev, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.eu, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !68, !noalias !3107
  store i32 %i.ea, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !225, !noalias !3107
  %i.eb = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3107
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3107
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.dy
  br i1 %i.ee, label %bb.m, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i.i.i.i, i64 8 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !79, !noalias !3107 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i: ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i
  %.sroa.11.1.i.i.i.i.i = phi ptr [ %i.ef, %bb.m ], [ %.sroa.11.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ei = phi ptr [ %i.eh, %bb.m ], [ %i.dy, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ej = phi ptr [ %i.eg, %bb.m ], [ %i.ed, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.el = load i32, ptr %i.ej, align 4, !tbaa !68, !noalias !3107
  store i32 %i.el, ptr %i.ek, align 4, !tbaa !225, !noalias !3107
  %10 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3107
  %i.em = add i32 %10, 1
  store i32 %i.em, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3107
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ei
  br i1 %i.eo, label %bb.n, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1

bb.n:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i.i.i.i, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !79, !noalias !3107 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1: ; preds = %bb.n, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i
  %.sroa.11.1.i.i.i.i.i.1 = phi ptr [ %i.ep, %bb.n ], [ %.sroa.11.1.i.i.i.i.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.es = phi ptr [ %i.er, %bb.n ], [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.et = phi ptr [ %i.eq, %bb.n ], [ %i.en, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ev = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !32

bb.o:                                             ; preds = %bb.j
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %bb.p, !prof !75

bb.p:                                             ; preds = %bb.o
  store ptr %i.cf, ptr %4, align 8, !tbaa !209, !noalias !3106
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cg, ptr %i.ew, align 8, !tbaa !210, !noalias !3106
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.ch, ptr %i.ex, align 8, !tbaa !206, !noalias !3106
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ci, ptr %i.ey, align 8, !tbaa !207, !noalias !3106
  call void @_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SO_mSJ_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.ce, ptr noundef %i.dh, i64 noundef %i.dc, ptr noundef nonnull align 8 dead_on_return %4), !noalias !3106
  %.pre.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !221, !noalias !3106
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1, %bb.p, %bb.o, %bb.k
  %i.ez = phi i64 [ %.pre.i.i.i, %bb.p ], [ %3, %bb.k ], [ %i.df, %bb.o ], [ %3, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %3, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !3106
  %i.fa = add i64 %i.ez, %i.dc                    ; 2 uses
  store i64 %i.fa, ptr %i.ad, align 8, !tbaa !221, !noalias !3106
  store ptr %i.ce, ptr %9, align 8, !tbaa !273, !alias.scope !3106
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit

bb.q:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  store ptr %i.cf, ptr %5, align 8, !tbaa !209, !noalias !3106
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.cg, ptr %i.fb, align 8, !tbaa !210, !noalias !3106
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.ch, ptr %i.fc, align 8, !tbaa !206, !noalias !3106
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ci, ptr %i.fd, align 8, !tbaa !207, !noalias !3106
  call void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEENS0_12vec_iteratorIPS3_Lb0EEESJ_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.75") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.ce, i64 noundef %i.dc, ptr noundef nonnull align 8 dead_on_return %5)
  %.pre55 = load i64, ptr %i.ad, align 8, !tbaa !230
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.q
  %i.fe = phi i64 [ %i.fa, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre55, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !3104
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.ff = load ptr, ptr %i.c, align 8, !tbaa !194 ; 2 uses
  %i.fg = load ptr, ptr %i.e, align 8, !tbaa !194 ; 2 uses
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = sub i64 %i.fh, %i.fi
  %i.fk = ashr exact i64 %i.fj, 3
  %i.fl = icmp ne ptr %i.ff, null
  %.neg.i.i.i13 = sext i1 %i.fl to i64
  %i.fm = add nsw i64 %i.fk, %.neg.i.i.i13
  %i.fn = shl nsw i64 %i.fm, 7
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !195 ; 3 uses
  %i.fp = load ptr, ptr %i.o, align 8, !tbaa !196
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = ashr exact i64 %i.fs, 2
  %i.fu = add nsw i64 %i.fn, %i.ft
  %i.fv = load ptr, ptr %i.v, align 8, !tbaa !197 ; 2 uses
  %i.fw = load ptr, ptr %i.b, align 8, !tbaa !195 ; 3 uses
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = sub i64 %i.fx, %i.fy
  %i.ga = ashr exact i64 %i.fz, 2
  %i.gb = add nsw i64 %i.fu, %i.ga
  %.not.i14 = icmp eq i64 %i.gb, %i.fe
  br i1 %.not.i14, label %bb.r, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28

bb.r:                                             ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit
  %.not3233.i16 = icmp eq ptr %i.fw, %i.fo
  br i1 %.not3233.i16, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28, label %.lr.ph.preheader.i17

.lr.ph.preheader.i17:                             ; preds = %bb.r
  %i.gc = load ptr, ptr %1, align 8, !tbaa !223, !noalias !3108
  br label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23, %.lr.ph.preheader.i17
  %.sroa.16.037.i19 = phi ptr [ %.sroa.16.1.i26, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fg, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.12.036.i20 = phi ptr [ %.sroa.12.1.i25, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fv, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.025.035.i21 = phi ptr [ %.sroa.025.1.i24, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fw, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.019.034.i22 = phi ptr [ %i.gl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.gc, %.lr.ph.preheader.i17 ] ; 2 uses
  %i.gd = load i32, ptr %.sroa.025.035.i21, align 4, !tbaa !68
  %i.ge = load i32, ptr %.sroa.019.034.i22, align 4, !tbaa !225
  %i.gf = icmp eq i32 %i.gd, %i.ge                ; 3 uses
  br i1 %i.gf, label %bb.s, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28

bb.s:                                             ; preds = %.lr.ph.i18
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.025.035.i21, i64 4 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %.sroa.12.036.i20
  br i1 %i.gh, label %bb.t, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23

bb.t:                                             ; preds = %bb.s
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.16.037.i19, i64 8 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !79 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23:    ; preds = %bb.t, %bb.s
  %.sroa.025.1.i24 = phi ptr [ %i.gj, %bb.t ], [ %i.gg, %bb.s ] ; 2 uses
  %.sroa.12.1.i25 = phi ptr [ %i.gk, %bb.t ], [ %.sroa.12.036.i20, %bb.s ]
  %.sroa.16.1.i26 = phi ptr [ %i.gi, %bb.t ], [ %.sroa.16.037.i19, %bb.s ]
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.019.034.i22, i64 4
  %.not32.i27 = icmp eq ptr %.sroa.025.1.i24, %i.fo
  br i1 %.not32.i27, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28, label %.lr.ph.i18, !llvm.loop !3066

_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28: ; preds = %.lr.ph.i18, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit, %bb.r
  %.2.i15 = phi i1 [ false, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit ], [ true, %bb.r ], [ %i.gf, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.gf, %.lr.ph.i18 ]
  %i.gm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 39, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_11movable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m, i1 noundef zeroext %.2.i15) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEENS0_12vec_iteratorIPS3_Lb0EEESJ_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.75") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.80", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !222  ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !221  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ugt i64 %i.b, -6917529027641081857
  %i.l = shl i64 %i.b, 3
  %spec.select.i.i = select i1 %i.k, i64 -1, i64 %i.l
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.j, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.m = add i64 %i.e, %3                         ; 2 uses
  %i.n = icmp ugt i64 %i.m, 2305843009213693951
  br i1 %i.n, label %bb.f, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, !prof !75

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.o = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 2305843009213693951)
  %i.p = tail call noundef i64 @llvm.umax.i64(i64 %i.m, i64 %i.o) ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 2
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #25
  %i.s = load ptr, ptr %1, align 8, !tbaa !223
  %i.t = ptrtoint ptr %2 to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = load <2 x ptr>, ptr %4, align 8, !tbaa !79
  store <2 x ptr> %i.w, ptr %5, align 16, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !204
  store <2 x ptr> %i.z, ptr %i.x, align 16, !tbaa !204
  call void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mSI_mT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.r, i64 noundef %i.p, ptr noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dead_on_return %5)
  %i.aa = load ptr, ptr %1, align 8, !tbaa !223
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.v
  store ptr %i.ab, ptr %0, align 8, !tbaa !273
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SO_mSJ_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 5 uses
  %.not = icmp ult i64 %i.d, %3
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub i64 0, %3
  %i.f = getelementptr [4 x i8], ptr %2, i64 %i.e ; 10 uses
  %.not17.i = icmp eq i64 %3, 0                   ; 2 uses
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.g = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.h = load i32, ptr %i.f, align 4, !tbaa !225
  store i32 %i.h, ptr %2, align 4, !tbaa !225
  store i32 0, ptr %i.f, align 4, !tbaa !225
  %i.i = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %3, %.lr.ph.i.preheader ], [ %i.g, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.f, %.lr.ph.i.preheader ], [ %i.k, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %2, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %i.m = icmp eq i64 %3, 1
  br i1 %i.m, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.s, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.v, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.w, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.n = load i32, ptr %.0819.i, align 4, !tbaa !225
  store i32 %i.n, ptr %.01618.i, align 4, !tbaa !225
  store i32 0, ptr %.0819.i, align 4, !tbaa !225
  %i.o = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.s = add i64 %.020.i, -2                      ; 2 uses
  %i.t = load i32, ptr %i.q, align 4, !tbaa !225
  store i32 %i.t, ptr %i.r, align 4, !tbaa !225
  store i32 0, ptr %i.q, align 4, !tbaa !225
  %5 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.u = add i32 %5, 1
  store i32 %i.u, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.v = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.s, 0
  br i1 %.not.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit, label %.lr.ph.i, !llvm.loop !33

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.b
  %.not8.i = icmp eq ptr %1, %i.f
  br i1 %.not8.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i40.preheader

.lr.ph.i40.preheader:                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit
  %i.x = shl i64 %3, 2
  %i.y = add i64 %i.a, -4
  %i.z = sub i64 %i.y, %i.b                       ; 2 uses
  %i.aa = sub i64 %i.z, %i.x                      ; 2 uses
  %i.ab = lshr i64 %i.aa, 2
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 108
  br i1 %min.iters.check, label %.lr.ph.i40.preheader122, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.preheader
  %i.ad = shl i64 %3, 2                           ; 2 uses
  %i.ae = sub i64 %i.z, %i.ad
  %i.af = and i64 %i.ae, -4                       ; 2 uses
  %i.ag = sub nuw nsw i64 -4, %i.af
  %i.ah = getelementptr i8, ptr %2, i64 %i.ag
  %i.ai = add i64 %i.ad, %i.af
  %i.aj = sub nuw nsw i64 -4, %i.ai
  %i.ak = getelementptr i8, ptr %2, i64 %i.aj
  %bound0 = icmp ult ptr %i.ah, %i.f
  %bound1 = icmp ult ptr %i.ak, %2
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.preheader122, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ac, 9223372036854775800     ; 3 uses
  %i.al = mul i64 %n.vec, -4                      ; 2 uses
  %i.am = getelementptr i8, ptr %2, i64 %i.al
  %i.an = getelementptr i8, ptr %i.f, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %2, i64 %i.ao ; 2 uses
  %next.gep117 = getelementptr i8, ptr %i.f, i64 %i.ao ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep117, i64 -16 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep117, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !225, !alias.scope !3121
  %wide.load118 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !225, !alias.scope !3121
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !225, !alias.scope !3122, !noalias !3121
  store <4 x i32> %wide.load118, ptr %i.as, align 4, !tbaa !225, !alias.scope !3122, !noalias !3121
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !225, !alias.scope !3121
  store <4 x i32> zeroinitializer, ptr %i.aq, align 4, !tbaa !225, !alias.scope !3121
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !3112

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i40.preheader122

.lr.ph.i40.preheader122:                          ; preds = %vector.memcheck, %.lr.ph.i40.preheader, %middle.block
  %.010.i.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.i40.preheader ], [ %i.am, %middle.block ]
  %.079.i.ph = phi ptr [ %i.f, %vector.memcheck ], [ %i.f, %.lr.ph.i40.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %.lr.ph.i40.preheader122, %.lr.ph.i40
  %.010.i = phi ptr [ %i.av, %.lr.ph.i40 ], [ %.010.i.ph, %.lr.ph.i40.preheader122 ]
  %.079.i = phi ptr [ %i.au, %.lr.ph.i40 ], [ %.079.i.ph, %.lr.ph.i40.preheader122 ]
  %i.au = getelementptr inbounds i8, ptr %.079.i, i64 -4 ; 4 uses
  %i.av = getelementptr inbounds i8, ptr %.010.i, i64 -4 ; 2 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !225
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !225
  store i32 0, ptr %i.au, align 4, !tbaa !225
  %.not.i41 = icmp eq ptr %1, %i.au
  br i1 %.not.i41, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i40, !llvm.loop !3113

_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit: ; preds = %.lr.ph.i40, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit
  br i1 %.not17.i, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !207 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !206 ; 3 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !209   ; 3 uses
  %xtraiter123 = and i64 %3, 1
  %lcmp.mod124.not = icmp eq i64 %xtraiter123, 0
  br i1 %lcmp.mod124.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.bc = add nsw i64 %3, -1
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !68, !noalias !3123
  store i32 %i.bd, ptr %1, align 4, !tbaa !225, !noalias !3123
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ba
  br i1 %i.bf, label %bb.c, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol

bb.c:                                             ; preds = %.lr.ph.i.i.prol
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !79, !noalias !3123 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol: ; preds = %bb.c, %.lr.ph.i.i.prol
  %.sroa.11.1.i.prol = phi ptr [ %i.bg, %bb.c ], [ %i.ay, %.lr.ph.i.i.prol ]
  %i.bj = phi ptr [ %i.bi, %bb.c ], [ %i.ba, %.lr.ph.i.i.prol ]
  %i.bk = phi ptr [ %i.bh, %bb.c ], [ %i.be, %.lr.ph.i.i.prol ]
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.11.0.i.unr = phi ptr [ %i.ay, %.lr.ph.i.i.preheader ], [ %.sroa.11.1.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.unr = phi ptr [ %i.ba, %.lr.ph.i.i.preheader ], [ %i.bj, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.unr125 = phi ptr [ %i.bb, %.lr.ph.i.i.preheader ], [ %i.bk, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.06.i.i.unr = phi ptr [ %1, %.lr.ph.i.i.preheader ], [ %i.bl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.035.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.preheader ], [ %i.bc, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %i.bm = icmp eq i64 %3, 1
  br i1 %i.bm, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1
  %.sroa.11.0.i = phi ptr [ %.sroa.11.1.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.sroa.11.0.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.bn = phi ptr [ %i.cf, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.bo = phi ptr [ %i.cg, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.unr125, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.06.i.i = phi ptr [ %i.ch, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %.035.i.i = phi i64 [ %i.by, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.035.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !68, !noalias !3123
  store i32 %i.bp, ptr %.06.i.i, align 4, !tbaa !225, !noalias !3123
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bn
  br i1 %i.br, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !79, !noalias !3123 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i:    ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.11.1.i = phi ptr [ %i.bs, %bb.d ], [ %.sroa.11.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.bv = phi ptr [ %i.bu, %bb.d ], [ %i.bn, %.lr.ph.i.i ] ; 2 uses
  %i.bw = phi ptr [ %i.bt, %bb.d ], [ %i.bq, %.lr.ph.i.i ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4
  %i.by = add i64 %.035.i.i, -2                   ; 2 uses
  %i.bz = load i32, ptr %i.bw, align 4, !tbaa !68, !noalias !3123
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !225, !noalias !3123
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.bv
  br i1 %i.cb, label %bb.e, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1

bb.e:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !79, !noalias !3123 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1:  ; preds = %bb.e, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i
  %.sroa.11.1.i.1 = phi ptr [ %i.cc, %bb.e ], [ %.sroa.11.1.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.cf = phi ptr [ %i.ce, %bb.e ], [ %i.bv, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.cg = phi ptr [ %i.cd, %bb.e ], [ %i.ca, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %.not.i.i.1 = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.1, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3116

bb.f:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %1, %2
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread, label %.lr.ph.i48.preheader

.lr.ph.i48.preheader:                             ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3
  br label %.lr.ph.i48

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread: ; preds = %bb.f
  %i.cj = load ptr, ptr %4, align 8, !tbaa !209
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !210
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !206
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !207
  br label %.loopexit

.lr.ph.i48:                                       ; preds = %.lr.ph.i48.preheader, %.lr.ph.i48
  %.018.i = phi ptr [ %i.ct, %.lr.ph.i48 ], [ %1, %.lr.ph.i48.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.cu, %.lr.ph.i48 ], [ %i.ci, %.lr.ph.i48.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.cq = load i32, ptr %.018.i, align 4, !tbaa !225
  store i32 %i.cq, ptr %.01517.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i, align 4, !tbaa !225
  %i.cr = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ct = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i49 = icmp eq ptr %i.ct, %2
  br i1 %.not.i49, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i48, !llvm.loop !31

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i48
  %i.cv = load ptr, ptr %4, align 8, !tbaa !209   ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !210 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !206 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !207 ; 3 uses
  %i.dc = and i64 %i.c, 4
  %lcmp.mod127.not = icmp eq i64 %i.dc, 0
  br i1 %lcmp.mod127.not, label %.lr.ph.i.i51.prol.loopexit, label %.lr.ph.i.i51.prol

.lr.ph.i.i51.prol:                                ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %i.dd = add nsw i64 %i.d, -1
  %i.de = load i32, ptr %i.cv, align 4, !tbaa !68, !noalias !3124
  store i32 %i.de, ptr %1, align 4, !tbaa !225, !noalias !3124
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.cz
  br i1 %i.dg, label %bb.g, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol

bb.g:                                             ; preds = %.lr.ph.i.i51.prol
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !79, !noalias !3124 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol: ; preds = %bb.g, %.lr.ph.i.i51.prol
  %.sroa.11.1.i57.prol = phi ptr [ %i.dh, %bb.g ], [ %i.db, %.lr.ph.i.i51.prol ] ; 2 uses
  %.sroa.4.1.i58.prol = phi ptr [ %i.di, %bb.g ], [ %i.cx, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dk = phi ptr [ %i.dj, %bb.g ], [ %i.cz, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dl = phi ptr [ %i.di, %bb.g ], [ %i.df, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.i51.prol.loopexit

.lr.ph.i.i51.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.sroa.11.1.i57.lcssa.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.11.1.i57.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.4.1.i58.lcssa.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.4.1.i58.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.lcssa121.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dk, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.lcssa120.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.11.0.i52.unr = phi ptr [ %i.db, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.11.1.i57.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.4.0.i53.unr = phi ptr [ %i.cx, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.4.1.i58.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.unr128 = phi ptr [ %i.cz, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dk, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.unr129 = phi ptr [ %i.cv, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.06.i.i54.unr = phi ptr [ %1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dm, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.035.i.i55.unr = phi i64 [ %i.d, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dd, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %i.dn = icmp eq i64 %i.c, 4
  br i1 %i.dn, label %.loopexit, label %.lr.ph.i.i51

.lr.ph.i.i51:                                     ; preds = %.lr.ph.i.i51.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1
  %.sroa.11.0.i52 = phi ptr [ %.sroa.11.1.i57.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.sroa.11.0.i52.unr, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.sroa.4.0.i53 = phi ptr [ %.sroa.4.1.i58.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.sroa.4.0.i53.unr, %.lr.ph.i.i51.prol.loopexit ]
  %i.do = phi ptr [ %i.eg, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.unr128, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %i.dp = phi ptr [ %i.eh, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.unr129, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.06.i.i54 = phi ptr [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.06.i.i54.unr, %.lr.ph.i.i51.prol.loopexit ] ; 3 uses
  %.035.i.i55 = phi i64 [ %i.dz, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.035.i.i55.unr, %.lr.ph.i.i51.prol.loopexit ]
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !68, !noalias !3124
  store i32 %i.dq, ptr %.06.i.i54, align 4, !tbaa !225, !noalias !3124
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 4 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.do
  br i1 %i.ds, label %bb.h, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56

bb.h:                                             ; preds = %.lr.ph.i.i51
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i52, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !79, !noalias !3124 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56:  ; preds = %bb.h, %.lr.ph.i.i51
  %.sroa.11.1.i57 = phi ptr [ %i.dt, %bb.h ], [ %.sroa.11.0.i52, %.lr.ph.i.i51 ] ; 2 uses
  %.sroa.4.1.i58 = phi ptr [ %i.du, %bb.h ], [ %.sroa.4.0.i53, %.lr.ph.i.i51 ]
  %i.dw = phi ptr [ %i.dv, %bb.h ], [ %i.do, %.lr.ph.i.i51 ] ; 2 uses
  %i.dx = phi ptr [ %i.du, %bb.h ], [ %i.dr, %.lr.ph.i.i51 ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.06.i.i54, i64 4
  %i.dz = add i64 %.035.i.i55, -2                 ; 2 uses
  %i.ea = load i32, ptr %i.dx, align 4, !tbaa !68, !noalias !3124
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !225, !noalias !3124
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 4 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dw
  br i1 %i.ec, label %bb.i, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1

bb.i:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i57, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !79, !noalias !3124 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1: ; preds = %bb.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56
  %.sroa.11.1.i57.1 = phi ptr [ %i.ed, %bb.i ], [ %.sroa.11.1.i57, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %.sroa.4.1.i58.1 = phi ptr [ %i.ee, %bb.i ], [ %.sroa.4.1.i58, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.eg = phi ptr [ %i.ef, %bb.i ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.eh = phi ptr [ %i.ee, %bb.i ], [ %i.eb, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.06.i.i54, i64 8
  %.not.i.i59.1 = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i59.1, label %.loopexit, label %.lr.ph.i.i51, !llvm.loop !3116

.loopexit:                                        ; preds = %.lr.ph.i.i51.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread
  %i.ej = phi ptr [ %i.co, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.da, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.da, %.lr.ph.i.i51.prol.loopexit ]
  %i.ek = phi ptr [ %i.cm, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.cy, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.cy, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %i.el = phi ptr [ %i.ck, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.cw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.cw, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.sroa.11.2.i60 = phi ptr [ %i.cp, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.sroa.11.1.i57.lcssa.unr, %.lr.ph.i.i51.prol.loopexit ], [ %.sroa.11.1.i57.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 3 uses
  %.sroa.4.2.i61 = phi ptr [ %i.cl, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.sroa.4.1.i58.lcssa.unr, %.lr.ph.i.i51.prol.loopexit ], [ %.sroa.4.1.i58.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 3 uses
  %i.em = phi ptr [ %i.cn, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.lcssa121.unr, %.lr.ph.i.i51.prol.loopexit ], [ %i.eg, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 4 uses
  %i.en = phi ptr [ %i.cj, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.lcssa120.unr, %.lr.ph.i.i51.prol.loopexit ], [ %i.eh, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 4 uses
  store ptr %i.en, ptr %4, align 8, !tbaa !79
  store ptr %.sroa.4.2.i61, ptr %i.el, align 8, !tbaa !79
  store ptr %i.em, ptr %i.ek, align 8, !tbaa !79
  %i.eo = sub i64 %3, %i.d                        ; 3 uses
  %.neg = add nsw i64 %i.d, 1
  %xtraiter130 = and i64 %i.eo, 1
  %lcmp.mod131.not = icmp eq i64 %xtraiter130, 0
  br i1 %lcmp.mod131.not, label %.lr.ph.i.i63.prol.loopexit, label %.lr.ph.i.i63.prol

.lr.ph.i.i63.prol:                                ; preds = %.loopexit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !68, !noalias !3125
  store i32 %i.ep, ptr %2, align 4, !tbaa !225, !noalias !3125
  %i.eq = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3125
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3125
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 4 ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.em
  br i1 %i.et, label %bb.j, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol

bb.j:                                             ; preds = %.lr.ph.i.i63.prol
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i60, i64 8 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !79, !noalias !3125 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol: ; preds = %bb.j, %.lr.ph.i.i63.prol
  %.sroa.11.1.i67.prol = phi ptr [ %i.eu, %bb.j ], [ %.sroa.11.2.i60, %.lr.ph.i.i63.prol ] ; 2 uses
  %.sroa.4.1.i68.prol = phi ptr [ %i.ev, %bb.j ], [ %.sroa.4.2.i61, %.lr.ph.i.i63.prol ] ; 2 uses
  %i.ex = phi ptr [ %i.ew, %bb.j ], [ %i.em, %.lr.ph.i.i63.prol ] ; 2 uses
  %i.ey = phi ptr [ %i.ev, %bb.j ], [ %i.es, %.lr.ph.i.i63.prol ]
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fa = add nsw i64 %i.eo, -1
  br label %.lr.ph.i.i63.prol.loopexit

.lr.ph.i.i63.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol, %.loopexit
  %.sroa.11.1.i67.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %.sroa.11.1.i67.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.4.1.i68.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %.sroa.4.1.i68.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %i.ex, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.11.0.i64.unr = phi ptr [ %.sroa.11.2.i60, %.loopexit ], [ %.sroa.11.1.i67.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.4.0.i65.unr = phi ptr [ %.sroa.4.2.i61, %.loopexit ], [ %.sroa.4.1.i68.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.unr132 = phi ptr [ %i.em, %.loopexit ], [ %i.ex, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.unr133 = phi ptr [ %i.en, %.loopexit ], [ %i.ey, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.015.i.i.unr = phi i64 [ %i.eo, %.loopexit ], [ %i.fa, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.01214.i.i.unr = phi ptr [ %2, %.loopexit ], [ %i.ez, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %i.fb = icmp eq i64 %3, %.neg
  br i1 %i.fb, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75, label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %.lr.ph.i.i63.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1
  %.sroa.11.0.i64 = phi ptr [ %.sroa.11.1.i67.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.sroa.11.0.i64.unr, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %.sroa.4.0.i65 = phi ptr [ %.sroa.4.1.i68.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.sroa.4.0.i65.unr, %.lr.ph.i.i63.prol.loopexit ]
  %i.fc = phi ptr [ %i.fw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.unr132, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %i.fd = phi ptr [ %i.fx, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.unr133, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %.015.i.i = phi i64 [ %i.fz, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.015.i.i.unr, %.lr.ph.i.i63.prol.loopexit ]
  %.01214.i.i = phi ptr [ %i.fy, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.01214.i.i.unr, %.lr.ph.i.i63.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i) ]
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !68, !noalias !3125
  store i32 %i.fe, ptr %.01214.i.i, align 4, !tbaa !225, !noalias !3125
  %i.ff = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3125
  %i.fg = add i32 %i.ff, 1
  store i32 %i.fg, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3125
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 4 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fc
  br i1 %i.fi, label %bb.k, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66

bb.k:                                             ; preds = %.lr.ph.i.i63
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i64, i64 8 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !79, !noalias !3125 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66:  ; preds = %bb.k, %.lr.ph.i.i63
  %.sroa.11.1.i67 = phi ptr [ %i.fj, %bb.k ], [ %.sroa.11.0.i64, %.lr.ph.i.i63 ] ; 2 uses
  %.sroa.4.1.i68 = phi ptr [ %i.fk, %bb.k ], [ %.sroa.4.0.i65, %.lr.ph.i.i63 ]
  %i.fm = phi ptr [ %i.fl, %bb.k ], [ %i.fc, %.lr.ph.i.i63 ] ; 2 uses
  %i.fn = phi ptr [ %i.fk, %bb.k ], [ %i.fh, %.lr.ph.i.i63 ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 4
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !68, !noalias !3125
  store i32 %i.fp, ptr %i.fo, align 4, !tbaa !225, !noalias !3125
  %6 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3125
  %i.fq = add i32 %6, 1
  store i32 %i.fq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3125
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 4 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.fm
  br i1 %i.fs, label %bb.l, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1

bb.l:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i67, i64 8 ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !79, !noalias !3125 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1: ; preds = %bb.l, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66
  %.sroa.11.1.i67.1 = phi ptr [ %i.ft, %bb.l ], [ %.sroa.11.1.i67, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %.sroa.4.1.i68.1 = phi ptr [ %i.fu, %bb.l ], [ %.sroa.4.1.i68, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %i.fw = phi ptr [ %i.fv, %bb.l ], [ %i.fm, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %i.fx = phi ptr [ %i.fu, %bb.l ], [ %i.fr, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ]
  %i.fy = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 8
  %i.fz = add i64 %.015.i.i, -2                   ; 2 uses
  %.not.i.i69.1 = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i69.1, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75, label %.lr.ph.i.i63, !llvm.loop !32

_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75: ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1, %.lr.ph.i.i63.prol.loopexit
  %.sroa.11.1.i67.lcssa = phi ptr [ %.sroa.11.1.i67.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %.sroa.11.1.i67.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  %.sroa.4.1.i68.lcssa = phi ptr [ %.sroa.4.1.i68.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %.sroa.4.1.i68.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %i.fw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  store ptr %.sroa.4.1.i68.lcssa, ptr %i.el, align 8, !tbaa !79
  store ptr %.lcssa, ptr %i.ek, align 8, !tbaa !79
  store ptr %.sroa.11.1.i67.lcssa, ptr %i.ej, align 8, !tbaa !212
  br label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mSI_mT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef align 8 dead_on_return %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !223    ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !230  ; 8 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c ; 2 uses
  %i.e = load ptr, ptr %5, align 8, !tbaa !209    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !206  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207  ; 3 uses
  %.not16.i.i = icmp eq ptr %i.a, %3
  br i1 %.not16.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.018.i.i = phi ptr [ %i.m, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %.01517.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %1, %bb.a ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.j = load i32, ptr %.018.i.i, align 4, !tbaa !225
  store i32 %i.j, ptr %.01517.i.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i.i, align 4, !tbaa !225
  %i.k = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %3
  br i1 %.not.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i, !llvm.loop !31

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  %.015.lcssa.i.i = phi ptr [ %1, %bb.a ], [ %i.n, %.lr.ph.i.i ] ; 5 uses
  %.not13.i.i.i = icmp eq i64 %4, 0
  br i1 %.not13.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %xtraiter = and i64 %4, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.015.lcssa.i.i) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !68, !noalias !3129
  store i32 %i.o, ptr %.015.lcssa.i.i, align 4, !tbaa !225, !noalias !3129
  %i.p = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3129
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3129
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.g
  br i1 %i.s, label %bb.b, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol

bb.b:                                             ; preds = %.lr.ph.i.i.i.prol
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !79, !noalias !3129 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol: ; preds = %bb.b, %.lr.ph.i.i.i.prol
  %.sroa.11.1.i.i.prol = phi ptr [ %i.t, %bb.b ], [ %i.i, %.lr.ph.i.i.i.prol ]
  %i.w = phi ptr [ %i.v, %bb.b ], [ %i.g, %.lr.ph.i.i.i.prol ]
  %i.x = phi ptr [ %i.u, %bb.b ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %i.y = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i, i64 4
  %i.z = add nsw i64 %4, -1
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.11.0.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.preheader ], [ %.sroa.11.1.i.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.preheader ], [ %i.w, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.unr34 = phi ptr [ %i.e, %.lr.ph.i.i.i.preheader ], [ %i.x, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.015.i.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.i.preheader ], [ %i.z, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.01214.i.i.i.unr = phi ptr [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.y, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %i.aa = icmp eq i64 %4, 1
  br i1 %i.aa, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1
  %.sroa.11.0.i.i = phi ptr [ %.sroa.11.1.i.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.sroa.11.0.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.ab = phi ptr [ %i.av, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.ac = phi ptr [ %i.aw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.unr34, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i.i = phi i64 [ %i.ay, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01214.i.i.i = phi ptr [ %i.ax, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i) ]
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !68, !noalias !3129
  store i32 %i.ad, ptr %.01214.i.i.i, align 4, !tbaa !225, !noalias !3129
  %i.ae = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3129
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3129
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.ab
  br i1 %i.ah, label %bb.c, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !79, !noalias !3129 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i:  ; preds = %bb.c, %.lr.ph.i.i.i
  %.sroa.11.1.i.i = phi ptr [ %i.ai, %bb.c ], [ %.sroa.11.0.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.al = phi ptr [ %i.ak, %bb.c ], [ %i.ab, %.lr.ph.i.i.i ] ; 2 uses
  %i.am = phi ptr [ %i.aj, %bb.c ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !68, !noalias !3129
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !225, !noalias !3129
  %6 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3129
  %i.ap = add i32 %6, 1
  store i32 %i.ap, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68, !noalias !3129
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.al
  br i1 %i.ar, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1

bb.d:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !79, !noalias !3129 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1: ; preds = %bb.d, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i
  %.sroa.11.1.i.i.1 = phi ptr [ %i.as, %bb.d ], [ %.sroa.11.1.i.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i ]
  %i.av = phi ptr [ %i.au, %bb.d ], [ %i.al, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i ]
  %i.aw = phi ptr [ %i.at, %bb.d ], [ %i.aq, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 8
  %i.ay = add i64 %.015.i.i.i, -2                 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i.1, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !32

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not16.i19.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i, i64 %4
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.bd, %.lr.ph.i20.i ], [ %3, %.lr.ph.i20.preheader.i ] ; 3 uses
  %.01517.i22.i = phi ptr [ %i.be, %.lr.ph.i20.i ], [ %i.az, %.lr.ph.i20.preheader.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.ba = load i32, ptr %.018.i21.i, align 4, !tbaa !225
  store i32 %i.ba, ptr %.01517.i22.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !225
  %i.bb = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bd = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %.not.i23.i = icmp eq ptr %i.bd, %i.d
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !31

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %xtraiter35 = and i64 %i.c, 3                   ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.05.i.prol = phi i64 [ %i.bf, %.lr.ph.i.prol ], [ %i.c, %.lr.ph.i.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.bi, %.lr.ph.i.prol ], [ %i.a, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.bf = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !225
  %i.bg = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter35
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !3128

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.05.i.unr = phi i64 [ %i.c, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %storemerge4.i.unr = phi ptr [ %i.a, %.lr.ph.i.preheader ], [ %i.bi, %.lr.ph.i.prol ]
  %i.bj = icmp ult i64 %i.c, 4
  br i1 %i.bj, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.05.i = phi i64 [ %i.br, %.lr.ph.i ], [ %.05.i.unr, %.lr.ph.i.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bt, %.lr.ph.i ], [ %storemerge4.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !225
  %i.bk = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.bm, align 4, !tbaa !225
  %i.bn = add i32 %i.bk, -2
  store i32 %i.bn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bo, align 4, !tbaa !225
  %i.bp = add i32 %i.bk, -3
  store i32 %i.bp, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.br = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bq, align 4, !tbaa !225
  %i.bs = add i32 %i.bk, -4
  store i32 %i.bs, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bt = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i.3 = icmp eq i64 %i.br, 0
  br i1 %.not.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = icmp eq ptr %i.bu, %i.a
  br i1 %i.bv, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !222
  %i.by = shl i64 %i.bx, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.by) #22
  %.pre = load i64, ptr %i.b, align 8, !tbaa !221
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit, %bb.f, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bz = phi i64 [ %i.c, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit ], [ %.pre, %bb.f ], [ %i.c, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit ]
  store ptr %1, ptr %0, align 8, !tbaa !223
  %i.ca = add i64 %i.bz, %4
  store i64 %i.ca, ptr %i.b, align 8, !tbaa !221
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.cb, align 8, !tbaa !85
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !223    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not = icmp eq ptr %i.b, %i.a
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !230  ; 5 uses
  %.not3.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not3.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !223    ; 2 uses
  %xtraiter = and i64 %i.d, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.preheader.i.i.i, %.lr.ph.i.i.i.i.prol
  %.05.i.i.i.i.prol = phi i64 [ %i.f, %.lr.ph.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.preheader.i.i.i ]
  %storemerge4.i.i.i.i.prol = phi ptr [ %i.i, %.lr.ph.i.i.i.i.prol ], [ %i.e, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i.i ]
  %i.f = add i64 %.05.i.i.i.i.prol, -1            ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.prol, align 4, !tbaa !225
  %i.g = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.h = add i32 %i.g, -1
  store i32 %i.h, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !3130

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader.i.i.i ], [ %i.f, %.lr.ph.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader.i.i.i ], [ %i.i, %.lr.ph.i.i.i.i.prol ]
  %i.j = icmp ult i64 %i.d, 4
  br i1 %i.j, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i.i ], [ %.05.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i ], [ %storemerge4.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i, align 4, !tbaa !225
  %i.k = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.l = add i32 %i.k, -1
  store i32 %i.l, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !225
  %i.n = add i32 %i.k, -2
  store i32 %i.n, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !225
  %i.p = add i32 %i.k, -3
  store i32 %i.p, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 12
  %i.r = add i64 %.05.i.i.i.i, -4                 ; 2 uses
  store i32 -2147483648, ptr %i.q, align 4, !tbaa !225
  %i.s = add i32 %i.k, -4
  store i32 %i.s, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !22

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.b
  store i64 0, ptr %i.c, align 8, !tbaa !230
  %i.u = load ptr, ptr %0, align 8, !tbaa !274    ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = icmp eq ptr %i.v, %i.u
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.w, !prof !84
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit, label %bb.c, !prof !84

bb.c:                                             ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !3134
  %i.z = shl i64 %i.y, 2
end_hunk_4
begin_hunk_5_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  %i.y = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.x, align 4, !tbaa !225
  %i.z = add i32 %i.r, -4
  store i32 %i.z, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !22

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.e
  store i64 0, ptr %i.k, align 8, !tbaa !230
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ad = shl nuw i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ad) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !223
  store i64 %i.d, ptr %i.e, align 8, !tbaa !85
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.aj, %.lr.ph.i.i19 ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ai, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 3 uses
  %i.af = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !225
  store i32 %i.af, ptr %.015.i.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !225
  %i.ag = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.ai, %2
  br i1 %.not.i.i20, label %.loopexit, label %.lr.ph.i.i19, !llvm.loop !3137

.loopexit:                                        ; preds = %.lr.ph.i.i19, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.aj, %.lr.ph.i.i19 ]
  %i.ak = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.al = ptrtoint ptr %i.i to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 2
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !221
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr %0, align 8, !tbaa !223   ; 14 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !230 ; 13 uses
  %i.ar = icmp ult i64 %i.aq, %i.d
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not4.i.i, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader

.lr.ph.i.i25.preheader:                           ; preds = %bb.h
  %min.iters.check66 = icmp ult i64 %i.aq, 8
  br i1 %min.iters.check66, label %.lr.ph.i.i25.preheader85, label %vector.memcheck67

vector.memcheck67:                                ; preds = %.lr.ph.i.i25.preheader
  %i.as = shl i64 %i.aq, 2                        ; 2 uses
  %i.at = getelementptr i8, ptr %i.ao, i64 %i.as
  %i.au = getelementptr i8, ptr %1, i64 %i.as
  %bound068 = icmp ult ptr %i.ao, %i.au
  %bound169 = icmp ult ptr %1, %i.at
  %found.conflict70 = and i1 %bound068, %bound169
  br i1 %found.conflict70, label %.lr.ph.i.i25.preheader85, label %vector.ph71

vector.ph71:                                      ; preds = %vector.memcheck67
  %n.vec72 = and i64 %i.aq, -8                    ; 3 uses
  %i.av = shl i64 %n.vec72, 2                     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ao, i64 %i.av  ; 2 uses
  %i.ax = and i64 %i.aq, 7
  %i.ay = getelementptr i8, ptr %1, i64 %i.av     ; 2 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph71
  %index74 = phi i64 [ 0, %vector.ph71 ], [ %index.next79, %vector.body73 ] ; 2 uses
  %i.az = shl i64 %index74, 2                     ; 2 uses
  %next.gep75 = getelementptr i8, ptr %i.ao, i64 %i.az ; 2 uses
  %next.gep76 = getelementptr i8, ptr %1, i64 %i.az ; 3 uses
  %i.ba = getelementptr i8, ptr %next.gep76, i64 16 ; 2 uses
  %wide.load77 = load <4 x i32>, ptr %next.gep76, align 4, !tbaa !225, !alias.scope !3152
  %wide.load78 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !225, !alias.scope !3152
  %i.bb = getelementptr i8, ptr %next.gep75, i64 16
  store <4 x i32> %wide.load77, ptr %next.gep75, align 4, !tbaa !225, !alias.scope !3153, !noalias !3152
  store <4 x i32> %wide.load78, ptr %i.bb, align 4, !tbaa !225, !alias.scope !3153, !noalias !3152
  store <4 x i32> zeroinitializer, ptr %next.gep76, align 4, !tbaa !225, !alias.scope !3152
  store <4 x i32> zeroinitializer, ptr %i.ba, align 4, !tbaa !225, !alias.scope !3152
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.bc, label %middle.block80, label %vector.body73, !llvm.loop !3141

middle.block80:                                   ; preds = %vector.body73
  %cmp.n81 = icmp eq i64 %i.aq, %n.vec72
  br i1 %cmp.n81, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader85

.lr.ph.i.i25.preheader85:                         ; preds = %vector.memcheck67, %.lr.ph.i.i25.preheader, %middle.block80
  %.ph = phi ptr [ %i.ao, %vector.memcheck67 ], [ %i.ao, %.lr.ph.i.i25.preheader ], [ %i.aw, %middle.block80 ] ; 2 uses
  %.06.i.i.ph = phi i64 [ %i.aq, %vector.memcheck67 ], [ %i.aq, %.lr.ph.i.i25.preheader ], [ %i.ax, %middle.block80 ] ; 4 uses
  %.sroa.0.05.i.i.ph = phi ptr [ %1, %vector.memcheck67 ], [ %1, %.lr.ph.i.i25.preheader ], [ %i.ay, %middle.block80 ] ; 2 uses
  %i.bd = add i64 %.06.i.i.ph, -1
  %xtraiter94 = and i64 %.06.i.i.ph, 3            ; 2 uses
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod95.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol

.lr.ph.i.i25.prol:                                ; preds = %.lr.ph.i.i25.preheader85, %.lr.ph.i.i25.prol
  %i.be = phi ptr [ %i.bi, %.lr.ph.i.i25.prol ], [ %.ph, %.lr.ph.i.i25.preheader85 ] ; 2 uses
  %.06.i.i.prol = phi i64 [ %i.bf, %.lr.ph.i.i25.prol ], [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i.i25.prol ], [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ] ; 3 uses
  %prol.iter96 = phi i64 [ %prol.iter96.next, %.lr.ph.i.i25.prol ], [ 0, %.lr.ph.i.i25.preheader85 ]
  %i.bf = add i64 %.06.i.i.prol, -1               ; 2 uses
  %i.bg = load i32, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !225
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !225
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 4 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 3 uses
  %prol.iter96.next = add i64 %prol.iter96, 1     ; 2 uses
  %prol.iter96.cmp.not = icmp eq i64 %prol.iter96.next, %xtraiter94
  br i1 %prol.iter96.cmp.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol, !llvm.loop !3142

.lr.ph.i.i25.prol.loopexit:                       ; preds = %.lr.ph.i.i25.prol, %.lr.ph.i.i25.preheader85
  %.lcssa87.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bh, %.lr.ph.i.i25.prol ]
  %.lcssa86.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.unr = phi ptr [ %.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.06.i.i.unr = phi i64 [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bf, %.lr.ph.i.i25.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bh, %.lr.ph.i.i25.prol ]
  %i.bj = icmp ult i64 %i.bd, 3
  br i1 %i.bj, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25

.lr.ph.i.i25:                                     ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25
  %i.bk = phi ptr [ %i.bx, %.lr.ph.i.i25 ], [ %.unr, %.lr.ph.i.i25.prol.loopexit ] ; 5 uses
  %.06.i.i = phi i64 [ %i.bu, %.lr.ph.i.i25 ], [ %.06.i.i.unr, %.lr.ph.i.i25.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i25 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i25.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !225
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !225
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !225
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !225
  store i32 0, ptr %i.bm, align 4, !tbaa !225
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !225
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !225
  store i32 0, ptr %i.bp, align 4, !tbaa !225
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bu = add i64 %.06.i.i, -4                    ; 2 uses
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !225
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !225
  store i32 0, ptr %i.bs, align 4, !tbaa !225
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %.not.i.i26.3 = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i26.3, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25, !llvm.loop !3143

_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25, %middle.block80, %bb.h
  %.0.i = phi ptr [ %i.ao, %bb.h ], [ %i.aw, %middle.block80 ], [ %.lcssa86.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bx, %.lr.ph.i.i25 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.h ], [ %i.ay, %middle.block80 ], [ %.lcssa87.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bw, %.lr.ph.i.i25 ] ; 4 uses
  %i.by = sub i64 %i.d, %i.aq                     ; 3 uses
  %.neg = add i64 %i.aq, 1
  %xtraiter97 = and i64 %i.by, 1
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.bz = add nsw i64 %i.by, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.ca = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !225
  store i32 %i.ca, ptr %.0.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !225
  %i.cb = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cd, %.lr.ph.i15.i.prol ]
  %i.cf = icmp eq i64 %i.d, %.neg
  br i1 %i.cf, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cl, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cp, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.co, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.cg = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !225
  store i32 %i.cg, ptr %.01417.i.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !225
  %i.ch = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cl = add i64 %.018.i.i, -2                   ; 2 uses
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !225
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !225
  store i32 0, ptr %i.cj, align 4, !tbaa !225
  %4 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cn = add i32 %4, 1
  store i32 %i.cn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cl, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !3144

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp eq ptr %2, %1
  br i1 %.not6.i.i, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader

.lr.ph.i18.i.preheader:                           ; preds = %bb.i
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i18.i.preheader89, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i18.i.preheader
  %i.cq = getelementptr i8, ptr %i.ao, i64 %i.c
  %bound0 = icmp ult ptr %i.ao, %2
  %bound1 = icmp ult ptr %1, %i.cq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i18.i.preheader89, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.d, -8                       ; 3 uses
  %i.cr = shl nsw i64 %n.vec, 2                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ao, i64 %i.cr  ; 2 uses
  %i.ct = and i64 %i.d, 7
  %i.cu = getelementptr i8, ptr %1, i64 %i.cr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cv = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.cv ; 2 uses
  %next.gep56 = getelementptr i8, ptr %1, i64 %i.cv ; 3 uses
  %i.cw = getelementptr i8, ptr %next.gep56, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep56, align 4, !tbaa !225, !alias.scope !3154
  %wide.load57 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !225, !alias.scope !3154
  %i.cx = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !225, !alias.scope !3155, !noalias !3154
  store <4 x i32> %wide.load57, ptr %i.cx, align 4, !tbaa !225, !alias.scope !3155, !noalias !3154
  store <4 x i32> zeroinitializer, ptr %next.gep56, align 4, !tbaa !225, !alias.scope !3154
  store <4 x i32> zeroinitializer, ptr %i.cw, align 4, !tbaa !225, !alias.scope !3154
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  br i1 %i.cy, label %middle.block, label %vector.body, !llvm.loop !3148

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader89

.lr.ph.i18.i.preheader89:                         ; preds = %vector.memcheck, %.lr.ph.i18.i.preheader, %middle.block
  %.09.i.i.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph.i18.i.preheader ], [ %i.cs, %middle.block ] ; 2 uses
  %.048.i.i.ph = phi i64 [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.ct, %middle.block ] ; 4 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i18.i.preheader ], [ %i.cu, %middle.block ] ; 2 uses
  %i.cz = add nsw i64 %.048.i.i.ph, -1
  %xtraiter = and i64 %.048.i.i.ph, 3             ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader89, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.dd, %.lr.ph.i18.i.prol ], [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.da, %.lr.ph.i18.i.prol ], [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.dc, %.lr.ph.i18.i.prol ], [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader89 ]
  %i.da = add i64 %.048.i.i.prol, -1              ; 2 uses
  %i.db = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !225
  store i32 %i.db, ptr %.09.i.i.prol, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !225
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !3149

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader89
  %.lcssa90.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.da, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dc, %.lr.ph.i18.i.prol ]
  %i.de = icmp ult i64 %i.cz, 3
  br i1 %i.de, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dr, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.do, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.dq, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 6 uses
  %i.df = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !225
  store i32 %i.df, ptr %.09.i.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !225
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !225
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !225
  store i32 0, ptr %i.dg, align 4, !tbaa !225
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !225
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !225
  store i32 0, ptr %i.dj, align 4, !tbaa !225
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.do = add i64 %.048.i.i, -4                   ; 2 uses
  %i.dp = load i32, ptr %i.dm, align 4, !tbaa !225
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !225
  store i32 0, ptr %i.dm, align 4, !tbaa !225
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.do, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !3150

_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.i
  %.0.lcssa.i.i21 = phi ptr [ %i.ao, %bb.i ], [ %i.cs, %middle.block ], [ %.lcssa90.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dr, %.lr.ph.i18.i ] ; 2 uses
  %i.ds = sub nuw i64 %i.aq, %i.d                 ; 4 uses
  %.not3.i.i22 = icmp eq i64 %i.ds, 0
  br i1 %.not3.i.i22, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.ds, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i23.prol = phi i64 [ %i.dt, %.lr.ph.i21.i.prol ], [ %i.ds, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i24.prol = phi ptr [ %i.dw, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dt = add i64 %.05.i.i23.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i24.prol, align 4, !tbaa !225
  %i.du = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dv = add i32 %i.du, -1
  store i32 %i.dv, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !3151

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i23.unr = phi i64 [ %i.ds, %.lr.ph.i21.i.preheader ], [ %i.dt, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i24.unr = phi ptr [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ], [ %i.dw, %.lr.ph.i21.i.prol ]
  %i.dx = sub i64 %i.d, %i.aq
  %i.dy = icmp ugt i64 %i.dx, -4
  br i1 %i.dy, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i23 = phi i64 [ %i.eg, %.lr.ph.i21.i ], [ %.05.i.i23.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i24 = phi ptr [ %i.ei, %.lr.ph.i21.i ], [ %storemerge4.i.i24.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i24, align 4, !tbaa !225
  %i.dz = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ea = add i32 %i.dz, -1
  store i32 %i.ea, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.eb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 4
  store i32 -2147483648, ptr %i.eb, align 4, !tbaa !225
  %i.ec = add i32 %i.dz, -2
  store i32 %i.ec, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ed = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 8
  store i32 -2147483648, ptr %i.ed, align 4, !tbaa !225
  %i.ee = add i32 %i.dz, -3
  store i32 %i.ee, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ef = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 12
  %i.eg = add i64 %.05.i.i23, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.ef, align 4, !tbaa !225
  %i.eh = add i32 %i.dz, -4
  store i32 %i.eh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ei = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.eg, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !22

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test11movable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.d, ptr %i.ap, align 8, !tbaa !221
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.75") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !222  ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !221  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

end_hunk_5
begin_hunk_6_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter = and i64 %i.t, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.aj, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aj = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !225
  %i.ak = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3169

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.aj, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %i.an = icmp ult i64 %i.t, 4
  br i1 %i.an, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.av, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !225
  %i.ao = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aq, align 4, !tbaa !225
  %i.ar = add i32 %i.ao, -2
  store i32 %i.ar, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.as, align 4, !tbaa !225
  %i.at = add i32 %i.ao, -3
  store i32 %i.at, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.av = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.au, align 4, !tbaa !225
  %i.aw = add i32 %i.ao, -4
  store i32 %i.aw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = icmp eq ptr %i.ay, %i.s
  br i1 %i.az, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !222
  %i.bb = shl i64 %i.ba, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bb) #22
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !221
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bc = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bd = ptrtoint ptr %2 to i64
  %i.be = ptrtoint ptr %i.s to i64
  %i.bf = sub i64 %i.bd, %i.be
  store ptr %i.r, ptr %1, align 8, !tbaa !223
  %i.bg = add i64 %i.bc, %3
  store i64 %i.bg, ptr %i.d, align 8, !tbaa !221
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  %i.bh = getelementptr inbounds i8, ptr %i.r, i64 %i.bf
  store ptr %i.bh, ptr %0, align 8, !tbaa !273
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.75") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !271    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !222
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !230  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !223    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !225
  store i32 %i.k, ptr %i.i, align 4, !tbaa !225
  store i32 0, ptr %4, align 4, !tbaa !225
  %i.l = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !225
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !225
  %i.s = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !225
  store i32 %i.w, ptr %i.v, align 4, !tbaa !225
  store i32 0, ptr %i.u, align 4, !tbaa !225
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !34

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.i to i64
  %i.ac = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ae, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sub i64 0, %3
  %i.ag = getelementptr [4 x i8], ptr %i.i, i64 %i.af ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ah = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !225
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !225
  store i32 0, ptr %i.ag, align 4, !tbaa !225
  %i.aj = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !225
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !225
  %i.ap = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !225
  store i32 %i.au, ptr %i.as, align 4, !tbaa !225
  store i32 0, ptr %i.ar, align 4, !tbaa !225
  %5 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !33

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.ay = shl i64 %i.e, 2
  %i.az = shl i64 %3, 2
  %i.ba = add i64 %i.ay, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = add i64 %i.az, %i.ac
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = lshr i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bd, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bg = shl i64 %i.e, 2                         ; 2 uses
  %i.bh = shl i64 %3, 2                           ; 2 uses
  %i.bi = add i64 %i.bg, %i.h
  %i.bj = add i64 %i.bi, -4
  %i.bk = add i64 %i.bh, %i.ac
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = and i64 %i.bl, -4                       ; 2 uses
  %i.bn = add i64 %i.bg, -4                       ; 2 uses
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = getelementptr i8, ptr %i.g, i64 %i.bo
  %i.bq = add i64 %i.bh, %i.bm
  %i.br = sub i64 %i.bn, %i.bq
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %bound0 = icmp ult ptr %i.bp, %i.ag
  %bound1 = icmp ult ptr %i.bs, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bf, 9223372036854775800     ; 3 uses
  %i.bt = mul i64 %n.vec, -4                      ; 2 uses
  %i.bu = getelementptr i8, ptr %i.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.ag, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bw = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bw ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.ag, i64 %i.bw ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !225, !alias.scope !3187
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !225, !alias.scope !3187
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !225, !alias.scope !3188, !noalias !3187
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !225, !alias.scope !3188, !noalias !3187
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !225, !alias.scope !3187
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !225, !alias.scope !3187
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !3173

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader80

.lr.ph.i40.i.i.i.preheader80:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bu, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i40.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader80, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %.079.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %i.cc = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cd = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !225
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !225
  store i32 0, ptr %i.cc, align 4, !tbaa !225
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !3174

_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %min.iters.check32 = icmp ult i64 %3, 8
  br i1 %min.iters.check32, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck33

vector.memcheck33:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.cf = shl i64 %3, 2                           ; 2 uses
  %i.cg = getelementptr i8, ptr %i.a, i64 %i.cf
  %i.ch = getelementptr i8, ptr %4, i64 %i.cf
  %bound034 = icmp ult ptr %i.a, %i.ch
  %bound135 = icmp ult ptr %4, %i.cg
  %found.conflict36 = and i1 %bound034, %bound135
  br i1 %found.conflict36, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph37

vector.ph37:                                      ; preds = %vector.memcheck33
  %n.vec38 = and i64 %3, -8                       ; 3 uses
  %i.ci = and i64 %3, 7
  %i.cj = shl i64 %n.vec38, 2                     ; 2 uses
  %i.ck = getelementptr i8, ptr %i.a, i64 %i.cj
  %i.cl = getelementptr i8, ptr %4, i64 %i.cj
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39, %vector.ph37
  %index40 = phi i64 [ 0, %vector.ph37 ], [ %index.next45, %vector.body39 ] ; 2 uses
  %i.cm = shl i64 %index40, 2                     ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.a, i64 %i.cm ; 2 uses
  %next.gep42 = getelementptr i8, ptr %4, i64 %i.cm ; 3 uses
  %i.cn = getelementptr i8, ptr %next.gep42, i64 16 ; 2 uses
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !225, !alias.scope !3189
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !225, !alias.scope !3189
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !225, !alias.scope !3190, !noalias !3189
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !225, !alias.scope !3190, !noalias !3189
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !225, !alias.scope !3189
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !225, !alias.scope !3189
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !3178

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck33, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block46
  %.09.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck33 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ci, %middle.block46 ] ; 4 uses
  %.048.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck33 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ck, %middle.block46 ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.ph = phi ptr [ %4, %vector.memcheck33 ], [ %4, %_ZN5boost9container13move_backwardIPNS0_4test11movable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block46 ] ; 2 uses
  %i.cq = add i64 %.09.i.i.i.i.i.ph, -1
  %xtraiter81 = and i64 %.09.i.i.i.i.i.ph, 3      ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.prol ], [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cr = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !225
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !225
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !3179

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !225
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !225
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !225
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !225
  store i32 0, ptr %i.cx, align 4, !tbaa !225
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !225
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !225
  store i32 0, ptr %i.da, align 4, !tbaa !225
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !225
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !225
  store i32 0, ptr %i.dd, align 4, !tbaa !225
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3180

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !225
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !225
  %i.dl = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
end_hunk_6
begin_hunk_7_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %.01417.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.ah = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !225
  store i32 %i.ah, ptr %.01417.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !225
  %i.ai = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !225
  store i32 %i.am, ptr %i.al, align 4, !tbaa !225
  store i32 0, ptr %i.ak, align 4, !tbaa !225
  %i.an = add i32 %i.ai, 2
  store i32 %i.an, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aq = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !34

_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.av, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.aw, %.lr.ph.i20.i.i ], [ %i.ar, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.as = load i32, ptr %.018.i21.i.i, align 4, !tbaa !225
  store i32 %i.as, ptr %.01517.i22.i.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !225
  %i.at = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !31

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter16 = and i64 %i.t, 3                   ; 2 uses
  %lcmp.mod17.not = icmp eq i64 %xtraiter16, 0
  br i1 %lcmp.mod17.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.ba, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ax = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !225
  %i.ay = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter16
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3193

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.prol ]
  %i.bb = icmp ult i64 %i.t, 4
  br i1 %i.bb, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bj, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !225
  %i.bc = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !225
  %i.bf = add i32 %i.bc, -2
  store i32 %i.bf, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !225
  %i.bh = add i32 %i.bc, -3
  store i32 %i.bh, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bj = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !225
  %i.bk = add i32 %i.bc, -4
  store i32 %i.bk, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = icmp eq ptr %i.bm, %i.s
  br i1 %i.bn, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !222
  %i.bp = shl i64 %i.bo, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bp) #22
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !221
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bq = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.br = ptrtoint ptr %2 to i64
  %i.bs = ptrtoint ptr %i.s to i64
  %i.bt = sub i64 %i.br, %i.bs
  store ptr %i.r, ptr %1, align 8, !tbaa !223
  %i.bu = add i64 %i.bq, %3
  store i64 %i.bu, ptr %i.d, align 8, !tbaa !221
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  %i.bv = getelementptr inbounds i8, ptr %i.r, i64 %i.bt
  store ptr %i.bv, ptr %0, align 8, !tbaa !273
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE24prot_shrink_to_fit_smallEPS3_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !222  ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !274    ; 13 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !230  ; 14 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !84
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.e, !prof !84

bb.e:                                             ; preds = %bb.d
  %i.h = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !274
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %.not25 = icmp ugt i64 %i.e, %2
  br i1 %.not25, label %bb.h, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %xtraiter = and i64 %i.e, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.i = add nsw i64 %i.e, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.j = load i32, ptr %i.c, align 4, !tbaa !225
  store i32 %i.j, ptr %1, align 4, !tbaa !225
  store i32 0, ptr %i.c, align 4, !tbaa !225
  %i.k = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.i, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp eq i64 %i.e, 1
  br i1 %i.o, label %.lr.ph.i27.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.u, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.y, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.p = load i32, ptr %.0819.i, align 4, !tbaa !225
  store i32 %i.p, ptr %.01618.i, align 4, !tbaa !225
  store i32 0, ptr %.0819.i, align 4, !tbaa !225
  %i.q = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.s = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.u = add i64 %.020.i, -2                      ; 2 uses
  %i.v = load i32, ptr %i.s, align 4, !tbaa !225
  store i32 %i.v, ptr %i.t, align 4, !tbaa !225
  store i32 0, ptr %i.s, align 4, !tbaa !225
  %3 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.w = add i32 %3, 1
  store i32 %i.w, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.u, 0
  br i1 %.not.i.1, label %.lr.ph.i27.preheader, label %.lr.ph.i, !llvm.loop !33

.lr.ph.i27.preheader:                             ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %xtraiter39 = and i64 %i.e, 3                   ; 2 uses
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol

.lr.ph.i27.prol:                                  ; preds = %.lr.ph.i27.preheader, %.lr.ph.i27.prol
  %.05.i.prol = phi i64 [ %i.z, %.lr.ph.i27.prol ], [ %i.e, %.lr.ph.i27.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.ac, %.lr.ph.i27.prol ], [ %i.c, %.lr.ph.i27.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i27.prol ], [ 0, %.lr.ph.i27.preheader ]
  %i.z = add i64 %.05.i.prol, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !225
  %i.aa = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter39
  br i1 %prol.iter.cmp.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol, !llvm.loop !3194

.lr.ph.i27.prol.loopexit:                         ; preds = %.lr.ph.i27.prol, %.lr.ph.i27.preheader
  %.05.i.unr = phi i64 [ %i.e, %.lr.ph.i27.preheader ], [ %i.z, %.lr.ph.i27.prol ]
  %storemerge4.i.unr = phi ptr [ %i.c, %.lr.ph.i27.preheader ], [ %i.ac, %.lr.ph.i27.prol ]
  %i.ad = icmp ult i64 %i.e, 4
  br i1 %i.ad, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.lr.ph.i27.prol.loopexit, %.lr.ph.i27
  %.05.i = phi i64 [ %i.al, %.lr.ph.i27 ], [ %.05.i.unr, %.lr.ph.i27.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.an, %.lr.ph.i27 ], [ %storemerge4.i.unr, %.lr.ph.i27.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !225
  %i.ae = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ag = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ag, align 4, !tbaa !225
  %i.ah = add i32 %i.ae, -2
  store i32 %i.ah, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !225
  %i.aj = add i32 %i.ae, -3
  store i32 %i.aj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.al = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !225
  %i.am = add i32 %i.ae, -4
  store i32 %i.am, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i28.3 = icmp eq i64 %i.al, 0
  br i1 %.not.i28.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i27, %.lr.ph.i27.prol.loopexit
  %.not26 = icmp eq ptr %i.c, null
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = icmp eq ptr %i.ao, %i.c
  %or.cond32 = select i1 %.not26, i1 true, i1 %i.ap, !prof !84
  br i1 %or.cond32, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, label %bb.g, !prof !84

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.aq = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !274
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ar = icmp ult i64 %i.e, %i.b
  br i1 %i.ar, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.as = icmp ugt i64 %i.e, 2305843009213693951
  br i1 %i.as, label %bb.j, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i, !prof !75

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i: ; preds = %bb.i
  %i.at = shl nuw nsw i64 %i.e, 2
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #25 ; 3 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !223   ; 10 uses
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !230 ; 8 uses
  %.idx.i = shl i64 %i.aw, 2                      ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i
  %.not16.i.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not16.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %i.ay = add i64 %.idx.i, -4                     ; 2 uses
  %i.az = lshr exact i64 %i.ay, 2
  %i.ba = add nuw nsw i64 %i.az, 1
  %xtraiter41 = and i64 %i.ba, 3                  ; 2 uses
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.018.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.01517.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.prol ], [ %i.au, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %prol.iter43 = phi i64 [ %prol.iter43.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.bb = load i32, ptr %.018.i.i.i.i.prol, align 4, !tbaa !225
  store i32 %i.bb, ptr %.01517.i.i.i.i.prol, align 4, !tbaa !225
  store i32 0, ptr %.018.i.i.i.i.prol, align 4, !tbaa !225
  %i.bc = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.prol, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter43.next = add i64 %prol.iter43, 1     ; 2 uses
  %prol.iter43.cmp.not = icmp eq i64 %prol.iter43.next, %xtraiter41
  br i1 %prol.iter43.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !3195

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.prol ]
  %.01517.i.i.i.i.unr = phi ptr [ %i.au, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %i.bg = icmp ult i64 %i.ay, 12
  br i1 %i.bg, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i.i.i.i ], [ %.01517.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bh = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !225
  store i32 %i.bh, ptr %.01517.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !225
  %i.bi = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bk = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !225
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !225
  store i32 0, ptr %i.bk, align 4, !tbaa !225
  %i.bn = add i32 %i.bi, 2
  store i32 %i.bn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 8
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !225
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !225
  store i32 0, ptr %i.bo, align 4, !tbaa !225
  %i.br = add i32 %i.bi, 3
  store i32 %i.br, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 12
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !225
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !225
  store i32 0, ptr %i.bs, align 4, !tbaa !225
  %i.bv = add i32 %i.bi, 4
  store i32 %i.bv, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq ptr %i.bw, %i.ax
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !31

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %.not.i.i = icmp eq ptr %i.av, null
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = icmp eq ptr %i.by, %i.av
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %i.bz
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.k

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.not.i5.i = icmp eq ptr %i.av, null
  br i1 %.not.i5.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i
  %xtraiter44 = and i64 %i.aw, 3                  ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.05.i.i.i.prol = phi i64 [ %i.ca, %.lr.ph.i.i.i.prol ], [ %i.aw, %.lr.ph.i.i.i.preheader ]
  %storemerge4.i.i.i.prol = phi ptr [ %i.cd, %.lr.ph.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ca = add i64 %.05.i.i.i.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.prol, align 4, !tbaa !225
  %i.cb = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cc = add i32 %i.cb, -1
  store i32 %i.cc, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !3196

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.05.i.i.i.unr = phi i64 [ %i.aw, %.lr.ph.i.i.i.preheader ], [ %i.ca, %.lr.ph.i.i.i.prol ]
  %storemerge4.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.preheader ], [ %i.cd, %.lr.ph.i.i.i.prol ]
  %i.ce = icmp ult i64 %i.aw, 4
  br i1 %i.ce, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.05.i.i.i = phi i64 [ %i.cm, %.lr.ph.i.i.i ], [ %.05.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i ], [ %storemerge4.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i, align 4, !tbaa !225
  %i.cf = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.cg = add i32 %i.cf, -1
end_hunk_7
begin_hunk_8_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE24prot_shrink_to_fit_smallEPS3_m:bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ch, align 4, !tbaa !225
  %i.ci = add i32 %i.cf, -2
  store i32 %i.ci, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 8
  store i32 -2147483648, ptr %i.cj, align 4, !tbaa !225
  %i.ck = add i32 %i.cf, -3
  store i32 %i.ck, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 12
  %i.cm = add i64 %.05.i.i.i, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.cl, align 4, !tbaa !225
  %i.cn = add i32 %i.cf, -4
  store i32 %i.cn, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.co = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 16
  %.not.i.i.i.3 = icmp eq i64 %i.cm, 0
  br i1 %.not.i.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.old.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.old6.i = icmp eq ptr %.old.i, %i.av
  br i1 %.old6.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i
  %i.cp = load i64, ptr %i.a, align 8, !tbaa !222
  %i.cq = shl i64 %i.cp, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.cq) #22
  %.pre.i.i = load i64, ptr %i.d, align 8, !tbaa !221
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, %bb.k
  %i.cr = phi i64 [ 0, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i ], [ %.pre.i.i, %bb.k ], [ %i.aw, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i ], [ %i.aw, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i ]
  store ptr %i.au, ptr %0, align 8, !tbaa !223
  store i64 %i.cr, ptr %i.d, align 8, !tbaa !221
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.sink = phi i64 [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.e, %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29 ]
  store i64 %.sink, ptr %i.a, align 8, !tbaa !85
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.75", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !230  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !222
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !223, !nonnull !77, !noundef !77
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.b ; 2 uses
  %i.g = load i32, ptr %1, align 4, !tbaa !225
  store i32 %i.g, ptr %i.f, align 4, !tbaa !225
  store i32 0, ptr %1, align 4, !tbaa !225
  %i.h = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.j = add i64 %i.b, 1
  store i64 %i.j, ptr %i.a, align 8, !tbaa !230
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.k = load ptr, ptr %0, align 8, !tbaa !223
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.b
  call void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.75") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.l, i64 noundef 1, ptr nonnull %1)
  %i.m = load ptr, ptr %2, align 8, !tbaa !273
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ %i.m, %bb.c ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.75") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !271    ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !222
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !230  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !223    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 18 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter37 = and i64 %3, 1
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.l = load i32, ptr %i.k, align 4, !tbaa !68
  store i32 %i.l, ptr %i.i, align 4, !tbaa !225
  %i.m = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.o = load ptr, ptr %4, align 8, !tbaa !187
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !68
  store i32 %i.t, ptr %.01417.i.i.i.i, align 4, !tbaa !225
  %i.u = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.w = load ptr, ptr %.sroa.0.016.i.i.i.i, align 8, !tbaa !187 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.z = load i32, ptr %i.y, align 4, !tbaa !68
  store i32 %i.z, ptr %i.x, align 4, !tbaa !225
  %i.aa = add i32 %i.u, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !187
  %i.ac = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.ad = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !35

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.ae = ptrtoint ptr %i.i to i64
  %i.af = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2                 ; 7 uses
  %.not.i.i.i = icmp ult i64 %i.ah, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = sub i64 0, %3
  %i.aj = getelementptr [4 x i8], ptr %i.i, i64 %i.ai ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ak = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !225
  store i32 %i.al, ptr %i.i, align 4, !tbaa !225
  store i32 0, ptr %i.aj, align 4, !tbaa !225
  %i.am = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ak, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.aj, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.ap, %.lr.ph.i.i10.i.i.prol ]
  %i.aq = icmp eq i64 %3, 1
  br i1 %i.aq, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ar = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !225
  store i32 %i.ar, ptr %.01618.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !225
  %i.as = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.aw = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ax = load i32, ptr %i.au, align 4, !tbaa !225
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !225
  store i32 0, ptr %i.au, align 4, !tbaa !225
  %5 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ay = add i32 %5, 1
  store i32 %i.ay, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.az = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !33

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.aj
  br i1 %.not8.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.bb = shl i64 %i.e, 2
  %i.bc = shl i64 %3, 2
  %i.bd = add i64 %i.bb, %i.h
  %i.be = add i64 %i.bd, -4
  %i.bf = add i64 %i.bc, %i.af
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = lshr i64 %i.bg, 2
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bg, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader28, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bj = shl i64 %i.e, 2                         ; 2 uses
  %i.bk = shl i64 %3, 2                           ; 2 uses
  %i.bl = add i64 %i.bj, %i.h
  %i.bm = add i64 %i.bl, -4
  %i.bn = add i64 %i.bk, %i.af
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = and i64 %i.bo, -4                       ; 2 uses
  %i.bq = add i64 %i.bj, -4                       ; 2 uses
  %i.br = sub i64 %i.bq, %i.bp
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %i.bt = add i64 %i.bk, %i.bp
  %i.bu = sub i64 %i.bq, %i.bt
  %i.bv = getelementptr i8, ptr %i.g, i64 %i.bu
  %bound0 = icmp ult ptr %i.bs, %i.aj
  %bound1 = icmp ult ptr %i.bv, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader28, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bi, 9223372036854775800     ; 3 uses
  %i.bw = mul i64 %n.vec, -4                      ; 2 uses
  %i.bx = getelementptr i8, ptr %i.i, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.aj, i64 %i.bw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bz = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bz ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.aj, i64 %i.bz ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ca, align 4, !tbaa !225, !alias.scope !3205
  %wide.load24 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !225, !alias.scope !3205
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cd = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cc, align 4, !tbaa !225, !alias.scope !3206, !noalias !3205
  store <4 x i32> %wide.load24, ptr %i.cd, align 4, !tbaa !225, !alias.scope !3206, !noalias !3205
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !225, !alias.scope !3205
  store <4 x i32> zeroinitializer, ptr %i.cb, align 4, !tbaa !225, !alias.scope !3205
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !3200

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %.lr.ph.i.i.i.i.i.preheader, label %.lr.ph.i40.i.i.i.preheader28

.lr.ph.i40.i.i.i.preheader28:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.aj, %vector.memcheck ], [ %i.aj, %.lr.ph.i40.i.i.i.preheader ], [ %i.by, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader28, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader28 ]
  %.079.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader28 ]
  %i.cf = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cg = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ch = load i32, ptr %i.cf, align 4, !tbaa !225
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !225
  store i32 0, ptr %i.cf, align 4, !tbaa !225
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cf
  br i1 %.not.i41.i.i.i, label %.lr.ph.i.i.i.i.i.preheader, label %.lr.ph.i40.i.i.i, !llvm.loop !3201

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %xtraiter29 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.ci, %.lr.ph.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cm, %.lr.ph.i.i.i.i.i.prol ], [ %i.a, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.prol ], [ %4, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ci = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 16
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !68
  store i32 %i.ck, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !225
  %i.cl = load ptr, ptr %.sroa.0.07.i.i.i.i.i.prol, align 8, !tbaa !187 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !3202

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ci, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cm, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cl, %.lr.ph.i.i.i.i.i.prol ]
  %i.cn = icmp ult i64 %3, 4
  br i1 %i.cn, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.de, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  store i32 %i.cp, ptr %.048.i.i.i.i.i, align 4, !tbaa !225
  %i.cq = load ptr, ptr %.sroa.0.07.i.i.i.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !68
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !225
  %i.cu = load ptr, ptr %i.cq, align 8, !tbaa !187 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !68
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !225
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !187 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.da = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !68
  store i32 %i.dc, ptr %i.cz, align 4, !tbaa !225
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !187
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.da, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3203

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dj, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.dk, %.lr.ph.i48.i.i.i ], [ %i.df, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dg = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !225
  store i32 %i.dg, ptr %.01517.i.i.i.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !225
  %i.dh = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.dj = getelementptr inbounds nuw i8, ptr %.018.i.i12.i.i, i64 4 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %.not.i49.i.i.i = icmp eq ptr %i.dj, %i.i
  br i1 %.not.i49.i.i.i, label %.lr.ph.i.i52.i.i.i.preheader, label %.lr.ph.i48.i.i.i, !llvm.loop !31

.lr.ph.i.i52.i.i.i.preheader:                     ; preds = %.lr.ph.i48.i.i.i
  %xtraiter31 = and i64 %i.ah, 3                  ; 2 uses
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %.lr.ph.i.i52.i.i.i.prol.loopexit, label %.lr.ph.i.i52.i.i.i.prol

.lr.ph.i.i52.i.i.i.prol:                          ; preds = %.lr.ph.i.i52.i.i.i.preheader, %.lr.ph.i.i52.i.i.i.prol
  %.09.i.i53.i.i.i.prol = phi i64 [ %i.dl, %.lr.ph.i.i52.i.i.i.prol ], [ %i.ah, %.lr.ph.i.i52.i.i.i.preheader ]
  %.048.i.i54.i.i.i.prol = phi ptr [ %i.dp, %.lr.ph.i.i52.i.i.i.prol ], [ %i.a, %.lr.ph.i.i52.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i55.i.i.i.prol = phi ptr [ %i.do, %.lr.ph.i.i52.i.i.i.prol ], [ %4, %.lr.ph.i.i52.i.i.i.preheader ] ; 2 uses
  %prol.iter33 = phi i64 [ %prol.iter33.next, %.lr.ph.i.i52.i.i.i.prol ], [ 0, %.lr.ph.i.i52.i.i.i.preheader ]
  %i.dl = add i64 %.09.i.i53.i.i.i.prol, -1       ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i55.i.i.i.prol, i64 16
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !68
  store i32 %i.dn, ptr %.048.i.i54.i.i.i.prol, align 4, !tbaa !225
  %i.do = load ptr, ptr %.sroa.0.07.i.i55.i.i.i.prol, align 8, !tbaa !187 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.048.i.i54.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.i52.i.i.i.prol.loopexit, label %.lr.ph.i.i52.i.i.i.prol, !llvm.loop !3204

.lr.ph.i.i52.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i52.i.i.i.prol, %.lr.ph.i.i52.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.do, %.lr.ph.i.i52.i.i.i.prol ]
  %.09.i.i53.i.i.i.unr = phi i64 [ %i.ah, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.dl, %.lr.ph.i.i52.i.i.i.prol ]
  %.048.i.i54.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.dp, %.lr.ph.i.i52.i.i.i.prol ]
  %.sroa.0.07.i.i55.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.do, %.lr.ph.i.i52.i.i.i.prol ]
  %i.dq = icmp ult i64 %i.ah, 4
  br i1 %i.dq, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i, label %.lr.ph.i.i52.i.i.i

.lr.ph.i.i52.i.i.i:                               ; preds = %.lr.ph.i.i52.i.i.i.prol.loopexit, %.lr.ph.i.i52.i.i.i
  %.09.i.i53.i.i.i = phi i64 [ %i.ed, %.lr.ph.i.i52.i.i.i ], [ %.09.i.i53.i.i.i.unr, %.lr.ph.i.i52.i.i.i.prol.loopexit ]
  %.048.i.i54.i.i.i = phi ptr [ %i.eh, %.lr.ph.i.i52.i.i.i ], [ %.048.i.i54.i.i.i.unr, %.lr.ph.i.i52.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i55.i.i.i = phi ptr [ %i.eg, %.lr.ph.i.i52.i.i.i ], [ %.sroa.0.07.i.i55.i.i.i.unr, %.lr.ph.i.i52.i.i.i.prol.loopexit ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i55.i.i.i, i64 16
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !68
  store i32 %i.ds, ptr %.048.i.i54.i.i.i, align 4, !tbaa !225
  %i.dt = load ptr, ptr %.sroa.0.07.i.i55.i.i.i, align 8, !tbaa !187 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.048.i.i54.i.i.i, i64 4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !68
end_hunk_8
begin_hunk_9_@_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEENS0_12vec_iteratorIPS3_Lb0EEESF_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit..loopexit.i.i_crit_edge
  %i.aa = phi i32 [ %.pre, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit..loopexit.i.i_crit_edge ], [ %i.x, %.lr.ph.i.i.i ]
  %.015.lcssa.i.i.i = phi ptr [ %i.r, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit..loopexit.i.i_crit_edge ], [ %i.z, %.lr.ph.i.i.i ] ; 2 uses
  %i.ab = load i32, ptr %4, align 4, !tbaa !68
  store i32 %i.ab, ptr %.015.lcssa.i.i.i, align 4, !tbaa !225
  %i.ac = add i32 %i.aa, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ah, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ai, %.lr.ph.i20.i.i ], [ %i.ad, %.lr.ph.i20.preheader.i.i ] ; 2 uses
  %i.ae = load i32, ptr %.018.i21.i.i, align 4, !tbaa !225
  store i32 %i.ae, ptr %.01517.i22.i.i, align 4, !tbaa !225
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !225
  %i.af = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ah, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !31

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter = and i64 %i.t, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.aj, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aj = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !225
  %i.ak = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3219

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.aj, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %i.an = icmp ult i64 %i.t, 4
  br i1 %i.an, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.av, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !225
  %i.ao = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aq, align 4, !tbaa !225
  %i.ar = add i32 %i.ao, -2
  store i32 %i.ar, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.as, align 4, !tbaa !225
  %i.at = add i32 %i.ao, -3
  store i32 %i.at, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.av = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.au, align 4, !tbaa !225
  %i.aw = add i32 %i.ao, -4
  store i32 %i.aw, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = icmp eq ptr %i.ay, %i.s
  br i1 %i.az, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !222
  %i.bb = shl i64 %i.ba, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bb) #22
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !221
  br label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bc = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bd = ptrtoint ptr %2 to i64
  %i.be = ptrtoint ptr %i.s to i64
  %i.bf = sub i64 %i.bd, %i.be
  store ptr %i.r, ptr %1, align 8, !tbaa !223
  %i.bg = add i64 %i.bc, %3
  store i64 %i.bg, ptr %i.d, align 8, !tbaa !221
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  %i.bh = getelementptr inbounds i8, ptr %i.r, i64 %i.bf
  store ptr %i.bh, ptr %0, align 8, !tbaa !273
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.74", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.75", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !223    ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !223    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !271
  store ptr %i.b, ptr %1, align 8, !tbaa !271
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !85
  %i.k = load i64, ptr %i.i, align 8, !tbaa !85
  store i64 %i.k, ptr %i.h, align 8, !tbaa !85
  store i64 %i.j, ptr %i.i, align 8, !tbaa !85
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !85
  %i.o = load i64, ptr %i.m, align 8, !tbaa !85
  store i64 %i.o, ptr %i.l, align 8, !tbaa !85
  store i64 %i.n, ptr %i.m, align 8, !tbaa !85
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not = icmp ne i64 %2, 0
  %or.cond = or i1 %i.e, %i.g
  %or.cond80 = and i1 %.not, %or.cond
  br i1 %or.cond80, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = select i1 %i.e, ptr %0, ptr %1           ; 5 uses
  %i.q = select i1 %i.e, ptr %1, ptr %0           ; 3 uses
  %i.r = select i1 %i.e, ptr %i.b, ptr %i.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !85
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !274
  store i64 0, ptr %i.s, align 8, !tbaa !221
  store i64 %2, ptr %i.t, align 8, !tbaa !85
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !223  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !230  ; 6 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %xtraiter122 = and i64 %i.y, 1
  %lcmp.mod123.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.y, -1
  %i.aa = load i32, ptr %i.w, align 4, !tbaa !225
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !225
  store i32 0, ptr %i.w, align 4, !tbaa !225
  %i.ab = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.w, %.lr.ph.i.preheader ], [ %i.ad, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ae, %.lr.ph.i.prol ]
  %i.af = icmp eq i64 %i.y, 1
  br i1 %i.af, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.ag = load i32, ptr %.0819.i, align 4, !tbaa !225
  store i32 %i.ag, ptr %.01618.i, align 4, !tbaa !225
  store i32 0, ptr %.0819.i, align 4, !tbaa !225
  %i.ah = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.aj = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.al = add i64 %.020.i, -2                     ; 2 uses
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !225
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !225
  store i32 0, ptr %i.aj, align 4, !tbaa !225
  %5 = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.an = add i32 %5, 1
  store i32 %i.an, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !33

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.y, ptr %i.s, align 8, !tbaa !221
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !230 ; 5 uses
  %.not3.i83 = icmp eq i64 %i.aq, 0
  br i1 %.not3.i83, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84.preheader

.lr.ph.i84.preheader:                             ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit
  %xtraiter125 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol

.lr.ph.i84.prol:                                  ; preds = %.lr.ph.i84.preheader, %.lr.ph.i84.prol
  %.05.i.prol = phi i64 [ %i.ar, %.lr.ph.i84.prol ], [ %i.aq, %.lr.ph.i84.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.au, %.lr.ph.i84.prol ], [ %i.w, %.lr.ph.i84.preheader ] ; 2 uses
  %prol.iter127 = phi i64 [ %prol.iter127.next, %.lr.ph.i84.prol ], [ 0, %.lr.ph.i84.preheader ]
  %i.ar = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !225
  %i.as = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter127.next = add i64 %prol.iter127, 1   ; 2 uses
  %prol.iter127.cmp.not = icmp eq i64 %prol.iter127.next, %xtraiter125
  br i1 %prol.iter127.cmp.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol, !llvm.loop !3220

.lr.ph.i84.prol.loopexit:                         ; preds = %.lr.ph.i84.prol, %.lr.ph.i84.preheader
  %.05.i.unr = phi i64 [ %i.aq, %.lr.ph.i84.preheader ], [ %i.ar, %.lr.ph.i84.prol ]
  %storemerge4.i.unr = phi ptr [ %i.w, %.lr.ph.i84.preheader ], [ %i.au, %.lr.ph.i84.prol ]
  %i.av = icmp ult i64 %i.aq, 4
  br i1 %i.av, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84
  %.05.i = phi i64 [ %i.bd, %.lr.ph.i84 ], [ %.05.i.unr, %.lr.ph.i84.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bf, %.lr.ph.i84 ], [ %storemerge4.i.unr, %.lr.ph.i84.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !225
  %i.aw = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ay, align 4, !tbaa !225
  %i.az = add i32 %i.aw, -2
  store i32 %i.az, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !225
  %i.bb = add i32 %i.aw, -3
  store i32 %i.bb, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bd = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !225
  %i.be = add i32 %i.aw, -4
  store i32 %i.be, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i85.3 = icmp eq i64 %i.bd, 0
  br i1 %.not.i85.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84, %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEED2Ev.exit
  store ptr %i.r, ptr %i.q, align 8, !tbaa !274
  store <2 x i64> %i.u, ptr %i.x, align 8, !tbaa !85
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !230
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !230
  %i.bk = icmp ult i64 %i.bh, %i.bj               ; 4 uses
  %i.bl = select i1 %i.bk, ptr %0, ptr %1         ; 2 uses
  %i.bm = select i1 %i.bk, ptr %1, ptr %0
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !230 ; 8 uses
  %.not79112 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %i.bk, ptr %i.b, ptr %i.c     ; 2 uses
  %i.bq = select i1 %i.bk, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79112, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx111 = shl nsw i64 %i.bo, 2
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.idx111 ; 3 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bo
  store ptr %i.bs, ptr %3, align 8, !tbaa !270, !alias.scope !3227
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !230, !noalias !3228
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bv = sub nsw i64 %i.bu, %i.bo
  call void @_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.75") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bv, ptr %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bw = load i64, ptr %i.bt, align 8, !tbaa !230 ; 2 uses
  %i.bx = sub i64 %i.bw, %i.bo                    ; 4 uses
  %.not3.i93 = icmp eq i64 %i.bx, 0
  br i1 %.not3.i93, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %._crit_edge
  %xtraiter = and i64 %i.bx, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol

.lr.ph.i94.prol:                                  ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94.prol
  %.05.i95.prol = phi i64 [ %i.by, %.lr.ph.i94.prol ], [ %i.bx, %.lr.ph.i94.preheader ]
  %storemerge4.i96.prol = phi ptr [ %i.cb, %.lr.ph.i94.prol ], [ %i.br, %.lr.ph.i94.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i94.prol ], [ 0, %.lr.ph.i94.preheader ]
  %i.by = add i64 %.05.i95.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i96.prol, align 4, !tbaa !225
  %i.bz = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i96.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol, !llvm.loop !3225

.lr.ph.i94.prol.loopexit:                         ; preds = %.lr.ph.i94.prol, %.lr.ph.i94.preheader
  %.05.i95.unr = phi i64 [ %i.bx, %.lr.ph.i94.preheader ], [ %i.by, %.lr.ph.i94.prol ]
  %storemerge4.i96.unr = phi ptr [ %i.br, %.lr.ph.i94.preheader ], [ %i.cb, %.lr.ph.i94.prol ]
  %i.cc = sub i64 %i.bo, %i.bw
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94
  %.05.i95 = phi i64 [ %i.cl, %.lr.ph.i94 ], [ %.05.i95.unr, %.lr.ph.i94.prol.loopexit ]
  %storemerge4.i96 = phi ptr [ %i.cn, %.lr.ph.i94 ], [ %storemerge4.i96.unr, %.lr.ph.i94.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i96, align 4, !tbaa !225
  %i.ce = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cg = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 4
  store i32 -2147483648, ptr %i.cg, align 4, !tbaa !225
  %i.ch = add i32 %i.ce, -2
  store i32 %i.ch, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ci = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 8
  store i32 -2147483648, ptr %i.ci, align 4, !tbaa !225
  %i.cj = add i32 %i.ce, -3
  store i32 %i.cj, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ck = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 12
  %i.cl = add i64 %.05.i95, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ck, align 4, !tbaa !225
  %i.cm = add i32 %i.ce, -4
  store i32 %i.cm, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cn = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 16
  %.not.i97.3 = icmp eq i64 %i.cl, 0
  br i1 %.not.i97.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94, !llvm.loop !22

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98: ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94, %._crit_edge
  store i64 %i.bo, ptr %i.bt, align 8, !tbaa !221
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0113 = phi i64 [ %i.cw, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %.0113 ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %.0113 ; 2 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !225
  store i32 0, ptr %i.co, align 4, !tbaa !225
  %i.cr = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !225
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !225
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !225
  %i.cu = load i32, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test11movable_int5countE, align 4, !tbaa !68
  %i.cw = add nuw i64 %.0113, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.cw, %i.bo
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !3226

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test11movable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test11movable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib11make_uniqueINS_9container12small_vectorINS2_4test24movable_and_copyable_intELm10ENS2_13new_allocatorIS5_EEvEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::unique_ptr.89") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24 ; 9 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !68     ; 4 uses
  %i.c = zext i32 %i.b to i64                     ; 5 uses
  %.not.i.i = icmp ugt i32 %i.b, 10
  br i1 %.not.i.i, label %bb.b, label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvEC2ENS0_24maybe_initial_capacity_tEmm.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !233
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %i.c, ptr %i.e, align 8, !tbaa !234
  %i.f = shl nuw nsw i64 %i.c, 2                  ; 2 uses
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #25
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %bb.b
  store ptr %i.g, ptr %i.a, align 8, !tbaa !235
  store i64 %i.c, ptr %i.e, align 8, !tbaa !85
  br label %.lr.ph.i.i.preheader.i.i

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_13new_allocatorIS3_EEvEC2ENS0_24maybe_initial_capacity_tEmm.exit.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_9
begin_hunk_10_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignISt14_List_iteratorIiEEEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE:bb.a
  %storemerge4.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i19.preheader ], [ %i.q, %.lr.ph.i.i19.prol ]
  %i.r = icmp ult i64 %i.m, 4
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19
  %.05.i.i = phi i64 [ %i.z, %.lr.ph.i.i19 ], [ %.05.i.i.unr, %.lr.ph.i.i19.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ab, %.lr.ph.i.i19 ], [ %storemerge4.i.i.unr, %.lr.ph.i.i19.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !237
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.u, align 4, !tbaa !237
  %i.v = add i32 %i.s, -2
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.w, align 4, !tbaa !237
  %i.x = add i32 %i.s, -3
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.z = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.y, align 4, !tbaa !237
  %i.aa = add i32 %i.s, -4
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i20.3 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i20.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i19, !llvm.loop !24

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19, %bb.e
  store i64 0, ptr %i.l, align 8, !tbaa !242
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = icmp eq ptr %i.ac, %i.k
  br i1 %i.ad, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ae = shl nuw nsw i64 %i.g, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.ae) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.j, ptr %0, align 8, !tbaa !235
  store i64 %i.d, ptr %i.f, align 8, !tbaa !85
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  br label %.lr.ph.i.i21

.lr.ph.i.i21:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i21
  %i.ag = phi i32 [ %i.aj, %.lr.ph.i.i21 ], [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ]
  %.015.i.i = phi ptr [ %i.al, %.lr.ph.i.i21 ], [ %i.j, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ak, %.lr.ph.i.i21 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !68
  store i32 %i.ai, ptr %.015.i.i, align 4, !tbaa !237
  %i.aj = add i32 %i.ag, 1                        ; 2 uses
  %i.ak = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !187 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.ak, %2
  br i1 %.not.i.i22, label %bb.g, label %.lr.ph.i.i21, !llvm.loop !3579

bb.g:                                             ; preds = %.lr.ph.i.i21
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.j to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = ashr exact i64 %i.ao, 2
  store i64 %i.ap, ptr %i.af, align 8, !tbaa !233
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !235   ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !242 ; 10 uses
  %.not45 = icmp ugt i64 %i.as, %.06.i.i
  br i1 %.not45, label %.lr.ph.i18.i.preheader, label %bb.i

.lr.ph.i18.i.preheader:                           ; preds = %bb.h
  %xtraiter88 = and i64 %i.d, 3                   ; 2 uses
  %lcmp.mod89.not = icmp eq i64 %xtraiter88, 0
  br i1 %lcmp.mod89.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ax, %.lr.ph.i18.i.prol ], [ %i.aq, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.at, %.lr.ph.i18.i.prol ], [ %i.d, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.aw, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter90 = phi i64 [ %prol.iter90.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.at = add nsw i64 %.048.i.i.prol, -1          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !68
  store i32 %i.av, ptr %.09.i.i.prol, align 4, !tbaa !237
  %i.aw = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !187 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter90.next = add i64 %prol.iter90, 1     ; 2 uses
  %prol.iter90.cmp.not = icmp eq i64 %prol.iter90.next, %xtraiter88
  br i1 %prol.iter90.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !3580

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader ], [ %i.ax, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %i.aq, %.lr.ph.i18.i.preheader ], [ %i.ax, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.at, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.aw, %.lr.ph.i18.i.prol ]
  %i.ay = icmp ult i64 %.06.i.i, 3
  br i1 %i.ay, label %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

bb.i:                                             ; preds = %bb.h
  %.not4.i.i28 = icmp eq i64 %i.as, 0
  br i1 %.not4.i.i28, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29.preheader

.lr.ph.i.i29.preheader:                           ; preds = %bb.i
  %xtraiter82 = and i64 %i.as, 3                  ; 2 uses
  %lcmp.mod83.not = icmp eq i64 %xtraiter82, 0
  br i1 %lcmp.mod83.not, label %.lr.ph.i.i29.prol.loopexit, label %.lr.ph.i.i29.prol

.lr.ph.i.i29.prol:                                ; preds = %.lr.ph.i.i29.preheader, %.lr.ph.i.i29.prol
  %i.az = phi ptr [ %i.be, %.lr.ph.i.i29.prol ], [ %i.aq, %.lr.ph.i.i29.preheader ] ; 2 uses
  %.06.i.i30.prol = phi i64 [ %i.ba, %.lr.ph.i.i29.prol ], [ %i.as, %.lr.ph.i.i29.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i29.prol ], [ %1, %.lr.ph.i.i29.preheader ] ; 2 uses
  %prol.iter84 = phi i64 [ %prol.iter84.next, %.lr.ph.i.i29.prol ], [ 0, %.lr.ph.i.i29.preheader ]
  %i.ba = add nsw i64 %.06.i.i30.prol, -1         ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !68
  store i32 %i.bc, ptr %i.az, align 4, !tbaa !237
  %i.bd = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !187 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %prol.iter84.next = add i64 %prol.iter84, 1     ; 2 uses
  %prol.iter84.cmp.not = icmp eq i64 %prol.iter84.next, %xtraiter82
  br i1 %prol.iter84.cmp.not, label %.lr.ph.i.i29.prol.loopexit, label %.lr.ph.i.i29.prol, !llvm.loop !3581

.lr.ph.i.i29.prol.loopexit:                       ; preds = %.lr.ph.i.i29.prol, %.lr.ph.i.i29.preheader
  %.lcssa78.unr = phi ptr [ poison, %.lr.ph.i.i29.preheader ], [ %i.bd, %.lr.ph.i.i29.prol ]
  %.lcssa77.unr = phi ptr [ poison, %.lr.ph.i.i29.preheader ], [ %i.be, %.lr.ph.i.i29.prol ]
  %.unr = phi ptr [ %i.aq, %.lr.ph.i.i29.preheader ], [ %i.be, %.lr.ph.i.i29.prol ]
  %.06.i.i30.unr = phi i64 [ %i.as, %.lr.ph.i.i29.preheader ], [ %i.ba, %.lr.ph.i.i29.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i29.preheader ], [ %i.bd, %.lr.ph.i.i29.prol ]
  %i.bf = icmp ult i64 %i.as, 4
  br i1 %i.bf, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29
  %i.bg = phi ptr [ %i.bx, %.lr.ph.i.i29 ], [ %.unr, %.lr.ph.i.i29.prol.loopexit ] ; 5 uses
  %.06.i.i30 = phi i64 [ %i.bt, %.lr.ph.i.i29 ], [ %.06.i.i30.unr, %.lr.ph.i.i29.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i29 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i29.prol.loopexit ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !68
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !237
  %i.bj = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !187 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !68
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !237
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !187 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !68
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !237
  %i.br = load ptr, ptr %i.bn, align 8, !tbaa !187 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bt = add nsw i64 %.06.i.i30, -4              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !68
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !237
  %i.bw = load ptr, ptr %i.br, align 8, !tbaa !187 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %.not.i.i31.3 = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i31.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29, !llvm.loop !3582

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29, %bb.i
  %.0.i = phi ptr [ %i.aq, %bb.i ], [ %.lcssa77.unr, %.lr.ph.i.i29.prol.loopexit ], [ %i.bx, %.lr.ph.i.i29 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.i ], [ %.lcssa78.unr, %.lr.ph.i.i29.prol.loopexit ], [ %i.bw, %.lr.ph.i.i29 ] ; 3 uses
  %i.by = sub i64 %i.d, %i.as                     ; 3 uses
  %xtraiter85 = and i64 %i.by, 1
  %lcmp.mod86.not = icmp eq i64 %xtraiter85, 0
  br i1 %lcmp.mod86.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.bz = add nsw i64 %i.by, -1
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !68
  store i32 %i.cb, ptr %.0.i, align 4, !tbaa !237
  %i.cc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ce = load ptr, ptr %.sroa.0.0.lcssa.i.i, align 8, !tbaa !187
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cf, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %i.cg = icmp eq i64 %.06.i.i, %i.as
  br i1 %i.cg, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cn, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cs, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.cr, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !68
  store i32 %i.ci, ptr %.01417.i.i, align 4, !tbaa !237
  %i.cj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cl = load ptr, ptr %.sroa.0.016.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cn = add nsw i64 %.018.i.i, -2               ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  store i32 %i.cp, ptr %i.cm, align 4, !tbaa !237
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cq = add i32 %4, 1
  store i32 %i.cq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !187
  %i.cs = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cn, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !3583

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dj, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.df, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.di, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !68
  store i32 %i.cu, ptr %.09.i.i, align 4, !tbaa !237
  %i.cv = load ptr, ptr %.sroa.0.07.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !68
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !237
  %i.cz = load ptr, ptr %i.cv, align 8, !tbaa !187 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !68
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !237
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !187 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.df = add nsw i64 %.048.i.i, -4               ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !68
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !237
  %i.di = load ptr, ptr %i.dd, align 8, !tbaa !187
  %i.dj = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !3584

_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %.thread41
  %.0.lcssa.i.i374044 = phi i64 [ 0, %.thread41 ], [ %i.d, %.lr.ph.i18.i ], [ %i.d, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %i.dk = phi ptr [ %i.b, %.thread41 ], [ %i.ar, %.lr.ph.i18.i ], [ %i.ar, %.lr.ph.i18.i.prol.loopexit ] ; 3 uses
  %i.dl = phi i64 [ %i.c, %.thread41 ], [ %i.as, %.lr.ph.i18.i ], [ %i.as, %.lr.ph.i18.i.prol.loopexit ] ; 2 uses
  %.0.lcssa.i.i24 = phi ptr [ %i.a, %.thread41 ], [ %.lcssa.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dj, %.lr.ph.i18.i ] ; 2 uses
  %i.dm = sub nuw i64 %i.dl, %.0.lcssa.i.i374044  ; 4 uses
  %.not3.i.i25 = icmp eq i64 %i.dm, 0
  br i1 %.not3.i.i25, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.dm, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i26.prol = phi i64 [ %i.dn, %.lr.ph.i21.i.prol ], [ %i.dm, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i27.prol = phi ptr [ %i.dq, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i24, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dn = add i64 %.05.i.i26.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i27.prol, align 4, !tbaa !237
  %i.do = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dp = add i32 %i.do, -1
  store i32 %i.dp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !3585

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i26.unr = phi i64 [ %i.dm, %.lr.ph.i21.i.preheader ], [ %i.dn, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i27.unr = phi ptr [ %.0.lcssa.i.i24, %.lr.ph.i21.i.preheader ], [ %i.dq, %.lr.ph.i21.i.prol ]
  %i.dr = sub i64 %.0.lcssa.i.i374044, %i.dl
  %i.ds = icmp ugt i64 %i.dr, -4
  br i1 %i.ds, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i26 = phi i64 [ %i.ea, %.lr.ph.i21.i ], [ %.05.i.i26.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i27 = phi ptr [ %i.ec, %.lr.ph.i21.i ], [ %storemerge4.i.i27.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i27, align 4, !tbaa !237
  %i.dt = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 4
  store i32 -2147483648, ptr %i.dv, align 4, !tbaa !237
  %i.dw = add i32 %i.dt, -2
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 8
  store i32 -2147483648, ptr %i.dx, align 4, !tbaa !237
  %i.dy = add i32 %i.dt, -3
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 12
  %i.ea = add i64 %.05.i.i26, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.dz, align 4, !tbaa !237
  %i.eb = add i32 %i.dt, -4
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.ea, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !24

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %i.ed = phi ptr [ %i.dk, %.lr.ph.i21.i.prol.loopexit ], [ %i.dk, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i ], [ %i.dk, %.lr.ph.i21.i ], [ %i.ar, %.lr.ph.i15.i ], [ %i.ar, %.lr.ph.i15.i.prol.loopexit ]
  %.0.lcssa.i.i3739 = phi i64 [ %.0.lcssa.i.i374044, %.lr.ph.i21.i.prol.loopexit ], [ %.0.lcssa.i.i374044, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test24movable_and_copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i ], [ %.0.lcssa.i.i374044, %.lr.ph.i21.i ], [ %i.d, %.lr.ph.i15.i ], [ %i.d, %.lr.ph.i15.i.prol.loopexit ]
  store i64 %.0.lcssa.i.i3739, ptr %i.ed, align 8, !tbaa !233
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS2_22input_iterator_wrapperISt14_List_iteratorIiEEEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_14is_convertibleISE_mEENSF_4and_INSF_12is_differentINSF_17integral_constantIjLj1EEENSL_IjLj0EEEEENS0_3dtl21is_not_input_iteratorISE_EENSF_5bool_ILb1EEEST_EENSS_ILb0EEESV_E4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.102", align 8 ; 2 uses
  %5 = alloca %"class.boost::container::vec_iterator.103", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !235, !noalias !3594 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !242, !noalias !3595 ; 3 uses
  %.idx = shl nsw i64 %i.c, 2
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx ; 5 uses
  %i.e = icmp ne ptr %1, %2
  %i.f = icmp ne i64 %i.c, 0
  %or.cond13 = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond13, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.03.015 = phi ptr [ %i.i, %.lr.ph ], [ %i.a, %bb.a ] ; 2 uses
  %.sroa.09.014 = phi ptr [ %i.j, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.09.014, i64 16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !68
  store i32 %i.h, ptr %.sroa.03.015, align 4, !tbaa !237
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.015, i64 4 ; 3 uses
  %i.j = load ptr, ptr %.sroa.09.014, align 8, !tbaa !187 ; 3 uses
  %i.k = icmp ne ptr %i.j, %2
  %i.l = icmp ne ptr %i.i, %i.d
  %or.cond = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !3590

.critedge:                                        ; preds = %.lr.ph, %bb.a
  %.sroa.09.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.j, %.lr.ph ] ; 2 uses
  %.sroa.03.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.m = icmp eq ptr %.sroa.09.0.lcssa, %2
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.critedge
  %i.n = ptrtoint ptr %i.d to i64
  %i.o = ptrtoint ptr %.sroa.03.0.lcssa to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2                   ; 6 uses
  %.not3.i.i = icmp eq ptr %i.d, %.sroa.03.0.lcssa
  br i1 %.not3.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.b
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.r ; 2 uses
  %xtraiter = and i64 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.preheader.i, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.prol ], [ %i.q, %.lr.ph.i.preheader.i ]
  %storemerge4.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.preheader.i ]
  %i.t = add i64 %.05.i.i.prol, -1                ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !237
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3591

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.preheader.i
  %.05.i.i.unr = phi i64 [ %i.q, %.lr.ph.i.preheader.i ], [ %i.t, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.preheader.i ], [ %i.w, %.lr.ph.i.i.prol ]
  %i.x = icmp ult i64 %i.q, 4
  br i1 %i.x, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !237
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.z = add i32 %i.y, -1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aa, align 4, !tbaa !237
  %i.ab = add i32 %i.y, -2
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.ac, align 4, !tbaa !237
  %i.ad = add i32 %i.y, -3
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.af = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ae, align 4, !tbaa !237
  %i.ag = add i32 %i.y, -4
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.i, !llvm.loop !24

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %i.ai = sub i64 %i.c, %i.q
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !233
  br label %bb.d
end_hunk_10
begin_hunk_11_@_ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m:bb.a
  %i.ah = load i32, ptr %.sroa.019.034.i, align 4, !tbaa !237
  %i.ai = icmp eq i32 %i.ag, %i.ah                ; 3 uses
  br i1 %i.ai, label %bb.c, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.025.035.i, i64 4 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %.sroa.12.036.i
  br i1 %i.ak, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.16.037.i, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i:      ; preds = %bb.d, %bb.c
  %.sroa.025.1.i = phi ptr [ %i.am, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %.sroa.12.1.i = phi ptr [ %i.an, %bb.d ], [ %.sroa.12.036.i, %bb.c ]
  %.sroa.16.1.i = phi ptr [ %i.al, %bb.d ], [ %.sroa.16.037.i, %bb.c ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.019.034.i, i64 4
  %.not32.i = icmp eq ptr %.sroa.025.1.i, %i.n
  br i1 %.not32.i, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !3662

_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit: ; preds = %.lr.ph.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i, %bb.a, %bb.b
  %.2.i = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.ai, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i ], [ %i.ai, %.lr.ph.i ]
  %i.ap = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 26, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m, i1 noundef zeroext %.2.i) ; 0 uses
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !195, !noalias !3690 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !196, !noalias !3690
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !194, !noalias !3690 ; 3 uses
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = add nsw i64 %i.ax, %3                   ; 5 uses
  %i.az = icmp sgt i64 %i.ay, -1
  br i1 %i.az, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit
  %i.ba = icmp samesign ult i64 %i.ay, 128
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %3
  %.pre = load ptr, ptr %i.at, align 8, !tbaa !79, !noalias !3691
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = lshr i64 %i.ay, 7
  br label %bb.i

bb.h:                                             ; preds = %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit
  %i.bd = ashr i64 %i.ay, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.be = phi i64 [ %i.bc, %bb.g ], [ %i.bd, %bb.h ] ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.be ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !79, !noalias !3692 ; 2 uses
  %i.bh = shl nsw i64 %i.be, 7
  %i.bi = sub nsw i64 %i.ay, %i.bh
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.f, %bb.i
  %i.bk = phi ptr [ %.pre, %bb.f ], [ %i.bg, %bb.i ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %i.at, %bb.f ], [ %i.bf, %bb.i ]
  %storemerge.i.i = phi ptr [ %i.bb, %bb.f ], [ %i.bj, %bb.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3693)
  store ptr %storemerge.i.i, ptr %6, align 8, !tbaa !195, !alias.scope !3693, !noalias !3694
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bk, ptr %i.bt, align 8, !tbaa !196, !alias.scope !3693, !noalias !3694
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !197, !alias.scope !3693, !noalias !3694
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.10.0, ptr %i.bw, align 8, !tbaa !194, !alias.scope !3693, !noalias !3694
  %i.bx = load <2 x ptr>, ptr %i.bl, align 8, !tbaa !79, !noalias !3695
  store <2 x ptr> %i.bx, ptr %7, align 16, !tbaa !79, !noalias !3694
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bz = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !204, !noalias !3695
  store <2 x ptr> %i.bz, ptr %i.by, align 16, !tbaa !204, !noalias !3694
  %i.ca = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !79, !noalias !3696
  store <2 x ptr> %i.ca, ptr %8, align 16, !tbaa !79, !noalias !3694
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cc = load <2 x ptr>, ptr %i.br, align 8, !tbaa !204, !noalias !3696
  store <2 x ptr> %i.cc, ptr %i.cb, align 16, !tbaa !204, !noalias !3694
  call void @_ZNSt5dequeIiSaIiEE19_M_range_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8), !noalias !3694
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.cd = load ptr, ptr %1, align 8, !tbaa !235, !noalias !3697 ; 3 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %3 ; 3 uses
  %i.cf = load ptr, ptr %i.bl, align 8, !tbaa !195, !noalias !3698 ; 6 uses
  %i.cg = load ptr, ptr %i.bm, align 8, !tbaa !196, !noalias !3698 ; 2 uses
  %i.ch = load ptr, ptr %i.bn, align 8, !tbaa !197, !noalias !3698 ; 6 uses
  %i.ci = load ptr, ptr %i.bo, align 8, !tbaa !194, !noalias !3698 ; 6 uses
  %i.cj = load ptr, ptr %i.bp, align 8, !tbaa !195, !noalias !3699
  %i.ck = load ptr, ptr %i.bq, align 8, !tbaa !196, !noalias !3699
  %i.cl = load ptr, ptr %i.bs, align 8, !tbaa !194, !noalias !3699 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !3700)
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = ashr exact i64 %i.co, 3
  %i.cq = icmp ne ptr %i.cl, null
  %.neg.i.i.i.i = sext i1 %i.cq to i64
  %i.cr = add nsw i64 %i.cp, %.neg.i.i.i.i
  %i.cs = shl nsw i64 %i.cr, 7                    ; 2 uses
  %i.ct = ptrtoint ptr %i.cj to i64
  %i.cu = ptrtoint ptr %i.ck to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = ashr exact i64 %i.cv, 2                 ; 2 uses
  %i.cx = ptrtoint ptr %i.ch to i64
  %i.cy = ptrtoint ptr %i.cf to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = add nsw i64 %i.cw, %i.da                ; 2 uses
  %i.dc = add i64 %i.db, %i.cs                    ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3701)
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !3700
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !234, !noalias !3702
  %i.df = load i64, ptr %i.ad, align 8, !tbaa !242, !noalias !3702 ; 4 uses
  %i.dg = sub i64 %i.de, %i.df
  %.not.i.i = icmp ugt i64 %i.dc, %i.dg
  br i1 %.not.i.i, label %bb.q, label %bb.j, !prof !75

bb.j:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.df ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !3702
  %i.di = icmp eq i64 %i.df, %3
  %.not13.i.i.i.i.i.i = icmp eq i64 %i.dc, 0      ; 2 uses
  br i1 %i.di, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.k
  %i.dj = add nsw i64 %i.da, %i.cw
  %i.dk = add i64 %i.dj, %i.cs
  %xtraiter = and i64 %i.db, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  %i.dl = load i32, ptr %i.cf, align 4, !tbaa !68, !noalias !3703
  store i32 %i.dl, ptr %i.dh, align 4, !tbaa !237, !noalias !3703
  %i.dm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3703
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3703
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.ch
  br i1 %i.dp, label %bb.l, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.prol
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !79, !noalias !3703 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.prol
  %.sroa.11.1.i.i.i.i.i.prol = phi ptr [ %i.dq, %bb.l ], [ %i.ci, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.dt = phi ptr [ %i.ds, %bb.l ], [ %i.ch, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.du = phi ptr [ %i.dr, %bb.l ], [ %i.do, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dw = add nsw i64 %i.dc, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.sroa.11.0.i.i.i.i.i.unr = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.11.1.i.i.i.i.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.unr = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dt, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.unr68 = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.du, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dv, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %i.dx = icmp eq i64 %i.dk, 1
  br i1 %i.dx, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1
  %.sroa.11.0.i.i.i.i.i = phi ptr [ %.sroa.11.1.i.i.i.i.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.sroa.11.0.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dy = phi ptr [ %i.es, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dz = phi ptr [ %i.et, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.unr68, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ev, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.eu, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !68, !noalias !3703
  store i32 %i.ea, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !237, !noalias !3703
  %i.eb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3703
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3703
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.dy
  br i1 %i.ee, label %bb.m, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i.i.i.i, i64 8 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !79, !noalias !3703 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i: ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i
  %.sroa.11.1.i.i.i.i.i = phi ptr [ %i.ef, %bb.m ], [ %.sroa.11.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ei = phi ptr [ %i.eh, %bb.m ], [ %i.dy, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ej = phi ptr [ %i.eg, %bb.m ], [ %i.ed, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.el = load i32, ptr %i.ej, align 4, !tbaa !68, !noalias !3703
  store i32 %i.el, ptr %i.ek, align 4, !tbaa !237, !noalias !3703
  %10 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3703
  %i.em = add i32 %10, 1
  store i32 %i.em, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3703
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ei
  br i1 %i.eo, label %bb.n, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1

bb.n:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i.i.i.i, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !79, !noalias !3703 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1: ; preds = %bb.n, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i
  %.sroa.11.1.i.i.i.i.i.1 = phi ptr [ %i.ep, %bb.n ], [ %.sroa.11.1.i.i.i.i.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.es = phi ptr [ %i.er, %bb.n ], [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.et = phi ptr [ %i.eq, %bb.n ], [ %i.en, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ev = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !40

bb.o:                                             ; preds = %bb.j
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %bb.p, !prof !75

bb.p:                                             ; preds = %bb.o
  store ptr %i.cf, ptr %4, align 8, !tbaa !209, !noalias !3702
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cg, ptr %i.ew, align 8, !tbaa !210, !noalias !3702
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.ch, ptr %i.ex, align 8, !tbaa !206, !noalias !3702
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ci, ptr %i.ey, align 8, !tbaa !207, !noalias !3702
  call void @_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SO_mSJ_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.ce, ptr noundef %i.dh, i64 noundef %i.dc, ptr noundef nonnull align 8 dead_on_return %4), !noalias !3702
  %.pre.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !233, !noalias !3702
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1, %bb.p, %bb.o, %bb.k
  %i.ez = phi i64 [ %.pre.i.i.i, %bb.p ], [ %3, %bb.k ], [ %i.df, %bb.o ], [ %3, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %3, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !3702
  %i.fa = add i64 %i.ez, %i.dc                    ; 2 uses
  store i64 %i.fa, ptr %i.ad, align 8, !tbaa !233, !noalias !3702
  store ptr %i.ce, ptr %9, align 8, !tbaa !281, !alias.scope !3702
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit

bb.q:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  store ptr %i.cf, ptr %5, align 8, !tbaa !209, !noalias !3702
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.cg, ptr %i.fb, align 8, !tbaa !210, !noalias !3702
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.ch, ptr %i.fc, align 8, !tbaa !206, !noalias !3702
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ci, ptr %i.fd, align 8, !tbaa !207, !noalias !3702
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEENS0_12vec_iteratorIPS3_Lb0EEESJ_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.103") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.ce, i64 noundef %i.dc, ptr noundef nonnull align 8 dead_on_return %5)
  %.pre55 = load i64, ptr %i.ad, align 8, !tbaa !242
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.q
  %i.fe = phi i64 [ %i.fa, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre55, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !3700
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.ff = load ptr, ptr %i.c, align 8, !tbaa !194 ; 2 uses
  %i.fg = load ptr, ptr %i.e, align 8, !tbaa !194 ; 2 uses
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = sub i64 %i.fh, %i.fi
  %i.fk = ashr exact i64 %i.fj, 3
  %i.fl = icmp ne ptr %i.ff, null
  %.neg.i.i.i13 = sext i1 %i.fl to i64
  %i.fm = add nsw i64 %i.fk, %.neg.i.i.i13
  %i.fn = shl nsw i64 %i.fm, 7
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !195 ; 3 uses
  %i.fp = load ptr, ptr %i.o, align 8, !tbaa !196
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = ashr exact i64 %i.fs, 2
  %i.fu = add nsw i64 %i.fn, %i.ft
  %i.fv = load ptr, ptr %i.v, align 8, !tbaa !197 ; 2 uses
  %i.fw = load ptr, ptr %i.b, align 8, !tbaa !195 ; 3 uses
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = sub i64 %i.fx, %i.fy
  %i.ga = ashr exact i64 %i.fz, 2
  %i.gb = add nsw i64 %i.fu, %i.ga
  %.not.i14 = icmp eq i64 %i.gb, %i.fe
  br i1 %.not.i14, label %bb.r, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28

bb.r:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit
  %.not3233.i16 = icmp eq ptr %i.fw, %i.fo
  br i1 %.not3233.i16, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28, label %.lr.ph.preheader.i17

.lr.ph.preheader.i17:                             ; preds = %bb.r
  %i.gc = load ptr, ptr %1, align 8, !tbaa !235, !noalias !3704
  br label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23, %.lr.ph.preheader.i17
  %.sroa.16.037.i19 = phi ptr [ %.sroa.16.1.i26, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fg, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.12.036.i20 = phi ptr [ %.sroa.12.1.i25, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fv, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.025.035.i21 = phi ptr [ %.sroa.025.1.i24, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fw, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.019.034.i22 = phi ptr [ %i.gl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.gc, %.lr.ph.preheader.i17 ] ; 2 uses
  %i.gd = load i32, ptr %.sroa.025.035.i21, align 4, !tbaa !68
  %i.ge = load i32, ptr %.sroa.019.034.i22, align 4, !tbaa !237
  %i.gf = icmp eq i32 %i.gd, %i.ge                ; 3 uses
  br i1 %i.gf, label %bb.s, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28

bb.s:                                             ; preds = %.lr.ph.i18
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.025.035.i21, i64 4 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %.sroa.12.036.i20
  br i1 %i.gh, label %bb.t, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23

bb.t:                                             ; preds = %bb.s
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.16.037.i19, i64 8 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !79 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23:    ; preds = %bb.t, %bb.s
  %.sroa.025.1.i24 = phi ptr [ %i.gj, %bb.t ], [ %i.gg, %bb.s ] ; 2 uses
  %.sroa.12.1.i25 = phi ptr [ %i.gk, %bb.t ], [ %.sroa.12.036.i20, %bb.s ]
  %.sroa.16.1.i26 = phi ptr [ %i.gi, %bb.t ], [ %.sroa.16.037.i19, %bb.s ]
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.019.034.i22, i64 4
  %.not32.i27 = icmp eq ptr %.sroa.025.1.i24, %i.fo
  br i1 %.not32.i27, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28, label %.lr.ph.i18, !llvm.loop !3662

_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28: ; preds = %.lr.ph.i18, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit, %bb.r
  %.2.i15 = phi i1 [ false, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit ], [ true, %bb.r ], [ %i.gf, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.gf, %.lr.ph.i18 ]
  %i.gm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 39, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m, i1 noundef zeroext %.2.i15) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEENS0_12vec_iteratorIPS3_Lb0EEESJ_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.103") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.108", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !234  ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !233  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ugt i64 %i.b, -6917529027641081857
  %i.l = shl i64 %i.b, 3
  %spec.select.i.i = select i1 %i.k, i64 -1, i64 %i.l
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.j, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.m = add i64 %i.e, %3                         ; 2 uses
  %i.n = icmp ugt i64 %i.m, 2305843009213693951
  br i1 %i.n, label %bb.f, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, !prof !75

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.o = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 2305843009213693951)
  %i.p = tail call noundef i64 @llvm.umax.i64(i64 %i.m, i64 %i.o) ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 2
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #25
  %i.s = load ptr, ptr %1, align 8, !tbaa !235
  %i.t = ptrtoint ptr %2 to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = load <2 x ptr>, ptr %4, align 8, !tbaa !79
  store <2 x ptr> %i.w, ptr %5, align 16, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.z = load <2 x ptr>, ptr %i.y, align 8, !tbaa !204
  store <2 x ptr> %i.z, ptr %i.x, align 16, !tbaa !204
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mSI_mT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.r, i64 noundef %i.p, ptr noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dead_on_return %5)
  %i.aa = load ptr, ptr %1, align 8, !tbaa !235
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.v
  store ptr %i.ab, ptr %0, align 8, !tbaa !281
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SO_mSJ_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 5 uses
  %.not = icmp ult i64 %i.d, %3
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub i64 0, %3
  %i.f = getelementptr [4 x i8], ptr %2, i64 %i.e ; 10 uses
  %.not17.i = icmp eq i64 %3, 0                   ; 2 uses
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.g = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.h = load i32, ptr %i.f, align 4, !tbaa !237
  store i32 %i.h, ptr %2, align 4, !tbaa !237
  store i32 0, ptr %i.f, align 4, !tbaa !237
  %i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %3, %.lr.ph.i.preheader ], [ %i.g, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.f, %.lr.ph.i.preheader ], [ %i.k, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %2, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %i.m = icmp eq i64 %3, 1
  br i1 %i.m, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.s, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.v, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.w, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.n = load i32, ptr %.0819.i, align 4, !tbaa !237
  store i32 %i.n, ptr %.01618.i, align 4, !tbaa !237
  store i32 0, ptr %.0819.i, align 4, !tbaa !237
  %i.o = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.s = add i64 %.020.i, -2                      ; 2 uses
  %i.t = load i32, ptr %i.q, align 4, !tbaa !237
  store i32 %i.t, ptr %i.r, align 4, !tbaa !237
  store i32 0, ptr %i.q, align 4, !tbaa !237
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.u = add i32 %5, 1
  store i32 %i.u, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.v = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.s, 0
  br i1 %.not.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit, label %.lr.ph.i, !llvm.loop !41

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.b
  %.not8.i = icmp eq ptr %1, %i.f
  br i1 %.not8.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i40.preheader

.lr.ph.i40.preheader:                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit
  %i.x = shl i64 %3, 2
  %i.y = add i64 %i.a, -4
  %i.z = sub i64 %i.y, %i.b                       ; 2 uses
  %i.aa = sub i64 %i.z, %i.x                      ; 2 uses
  %i.ab = lshr i64 %i.aa, 2
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 108
  br i1 %min.iters.check, label %.lr.ph.i40.preheader122, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.preheader
  %i.ad = shl i64 %3, 2                           ; 2 uses
  %i.ae = sub i64 %i.z, %i.ad
  %i.af = and i64 %i.ae, -4                       ; 2 uses
  %i.ag = sub nuw nsw i64 -4, %i.af
  %i.ah = getelementptr i8, ptr %2, i64 %i.ag
  %i.ai = add i64 %i.ad, %i.af
  %i.aj = sub nuw nsw i64 -4, %i.ai
  %i.ak = getelementptr i8, ptr %2, i64 %i.aj
  %bound0 = icmp ult ptr %i.ah, %i.f
  %bound1 = icmp ult ptr %i.ak, %2
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.preheader122, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ac, 9223372036854775800     ; 3 uses
  %i.al = mul i64 %n.vec, -4                      ; 2 uses
  %i.am = getelementptr i8, ptr %2, i64 %i.al
  %i.an = getelementptr i8, ptr %i.f, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %2, i64 %i.ao ; 2 uses
  %next.gep117 = getelementptr i8, ptr %i.f, i64 %i.ao ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %next.gep117, i64 -16 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %next.gep117, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !237, !alias.scope !3717
  %wide.load118 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !237, !alias.scope !3717
  %i.ar = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.as = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.ar, align 4, !tbaa !237, !alias.scope !3718, !noalias !3717
  store <4 x i32> %wide.load118, ptr %i.as, align 4, !tbaa !237, !alias.scope !3718, !noalias !3717
  store <4 x i32> zeroinitializer, ptr %i.ap, align 4, !tbaa !237, !alias.scope !3717
  store <4 x i32> zeroinitializer, ptr %i.aq, align 4, !tbaa !237, !alias.scope !3717
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !3708

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i40.preheader122

.lr.ph.i40.preheader122:                          ; preds = %vector.memcheck, %.lr.ph.i40.preheader, %middle.block
  %.010.i.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.i40.preheader ], [ %i.am, %middle.block ]
  %.079.i.ph = phi ptr [ %i.f, %vector.memcheck ], [ %i.f, %.lr.ph.i40.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %.lr.ph.i40.preheader122, %.lr.ph.i40
  %.010.i = phi ptr [ %i.av, %.lr.ph.i40 ], [ %.010.i.ph, %.lr.ph.i40.preheader122 ]
  %.079.i = phi ptr [ %i.au, %.lr.ph.i40 ], [ %.079.i.ph, %.lr.ph.i40.preheader122 ]
  %i.au = getelementptr inbounds i8, ptr %.079.i, i64 -4 ; 4 uses
  %i.av = getelementptr inbounds i8, ptr %.010.i, i64 -4 ; 2 uses
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !237
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !237
  store i32 0, ptr %i.au, align 4, !tbaa !237
  %.not.i41 = icmp eq ptr %1, %i.au
  br i1 %.not.i41, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, label %.lr.ph.i40, !llvm.loop !3709

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit: ; preds = %.lr.ph.i40, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit
  br i1 %.not17.i, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !207 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !206 ; 3 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !209   ; 3 uses
  %xtraiter123 = and i64 %3, 1
  %lcmp.mod124.not = icmp eq i64 %xtraiter123, 0
  br i1 %lcmp.mod124.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.bc = add nsw i64 %3, -1
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !68, !noalias !3719
  store i32 %i.bd, ptr %1, align 4, !tbaa !237, !noalias !3719
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ba
  br i1 %i.bf, label %bb.c, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol

bb.c:                                             ; preds = %.lr.ph.i.i.prol
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !79, !noalias !3719 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol: ; preds = %bb.c, %.lr.ph.i.i.prol
  %.sroa.11.1.i.prol = phi ptr [ %i.bg, %bb.c ], [ %i.ay, %.lr.ph.i.i.prol ]
  %i.bj = phi ptr [ %i.bi, %bb.c ], [ %i.ba, %.lr.ph.i.i.prol ]
  %i.bk = phi ptr [ %i.bh, %bb.c ], [ %i.be, %.lr.ph.i.i.prol ]
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.11.0.i.unr = phi ptr [ %i.ay, %.lr.ph.i.i.preheader ], [ %.sroa.11.1.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.unr = phi ptr [ %i.ba, %.lr.ph.i.i.preheader ], [ %i.bj, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.unr125 = phi ptr [ %i.bb, %.lr.ph.i.i.preheader ], [ %i.bk, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.06.i.i.unr = phi ptr [ %1, %.lr.ph.i.i.preheader ], [ %i.bl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %.035.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.preheader ], [ %i.bc, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.prol ]
  %i.bm = icmp eq i64 %3, 1
  br i1 %i.bm, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1
  %.sroa.11.0.i = phi ptr [ %.sroa.11.1.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.sroa.11.0.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.bn = phi ptr [ %i.cf, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.bo = phi ptr [ %i.cg, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.unr125, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.06.i.i = phi ptr [ %i.ch, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %.035.i.i = phi i64 [ %i.by, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1 ], [ %.035.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !68, !noalias !3719
  store i32 %i.bp, ptr %.06.i.i, align 4, !tbaa !237, !noalias !3719
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bn
  br i1 %i.br, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !79, !noalias !3719 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i:    ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.11.1.i = phi ptr [ %i.bs, %bb.d ], [ %.sroa.11.0.i, %.lr.ph.i.i ] ; 2 uses
  %i.bv = phi ptr [ %i.bu, %bb.d ], [ %i.bn, %.lr.ph.i.i ] ; 2 uses
  %i.bw = phi ptr [ %i.bt, %bb.d ], [ %i.bq, %.lr.ph.i.i ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4
  %i.by = add i64 %.035.i.i, -2                   ; 2 uses
  %i.bz = load i32, ptr %i.bw, align 4, !tbaa !68, !noalias !3719
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !237, !noalias !3719
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.bv
  br i1 %i.cb, label %bb.e, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1

bb.e:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !79, !noalias !3719 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1:  ; preds = %bb.e, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i
  %.sroa.11.1.i.1 = phi ptr [ %i.cc, %bb.e ], [ %.sroa.11.1.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.cf = phi ptr [ %i.ce, %bb.e ], [ %i.bv, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.cg = phi ptr [ %i.cd, %bb.e ], [ %i.ca, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %.not.i.i.1 = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.1, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3712

bb.f:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %1, %2
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread, label %.lr.ph.i48.preheader

.lr.ph.i48.preheader:                             ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3
  br label %.lr.ph.i48

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread: ; preds = %bb.f
  %i.cj = load ptr, ptr %4, align 8, !tbaa !209
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !210
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !206
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !207
  br label %.loopexit

.lr.ph.i48:                                       ; preds = %.lr.ph.i48.preheader, %.lr.ph.i48
  %.018.i = phi ptr [ %i.ct, %.lr.ph.i48 ], [ %1, %.lr.ph.i48.preheader ] ; 3 uses
  %.01517.i = phi ptr [ %i.cu, %.lr.ph.i48 ], [ %i.ci, %.lr.ph.i48.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.cq = load i32, ptr %.018.i, align 4, !tbaa !237
  store i32 %i.cq, ptr %.01517.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i, align 4, !tbaa !237
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ct = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i49 = icmp eq ptr %i.ct, %2
  br i1 %.not.i49, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i48, !llvm.loop !39

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i48
  %i.cv = load ptr, ptr %4, align 8, !tbaa !209   ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !210 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !206 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !207 ; 3 uses
  %i.dc = and i64 %i.c, 4
  %lcmp.mod127.not = icmp eq i64 %i.dc, 0
  br i1 %lcmp.mod127.not, label %.lr.ph.i.i51.prol.loopexit, label %.lr.ph.i.i51.prol

.lr.ph.i.i51.prol:                                ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %i.dd = add nsw i64 %i.d, -1
  %i.de = load i32, ptr %i.cv, align 4, !tbaa !68, !noalias !3720
  store i32 %i.de, ptr %1, align 4, !tbaa !237, !noalias !3720
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.cz
  br i1 %i.dg, label %bb.g, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol

bb.g:                                             ; preds = %.lr.ph.i.i51.prol
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !79, !noalias !3720 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol: ; preds = %bb.g, %.lr.ph.i.i51.prol
  %.sroa.11.1.i57.prol = phi ptr [ %i.dh, %bb.g ], [ %i.db, %.lr.ph.i.i51.prol ] ; 2 uses
  %.sroa.4.1.i58.prol = phi ptr [ %i.di, %bb.g ], [ %i.cx, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dk = phi ptr [ %i.dj, %bb.g ], [ %i.cz, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dl = phi ptr [ %i.di, %bb.g ], [ %i.df, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.i51.prol.loopexit

.lr.ph.i.i51.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.sroa.11.1.i57.lcssa.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.11.1.i57.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.4.1.i58.lcssa.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.4.1.i58.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.lcssa121.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dk, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.lcssa120.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.11.0.i52.unr = phi ptr [ %i.db, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.11.1.i57.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.4.0.i53.unr = phi ptr [ %i.cx, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.4.1.i58.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.unr128 = phi ptr [ %i.cz, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dk, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.unr129 = phi ptr [ %i.cv, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.06.i.i54.unr = phi ptr [ %1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dm, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.035.i.i55.unr = phi i64 [ %i.d, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dd, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %i.dn = icmp eq i64 %i.c, 4
  br i1 %i.dn, label %.loopexit, label %.lr.ph.i.i51

.lr.ph.i.i51:                                     ; preds = %.lr.ph.i.i51.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1
  %.sroa.11.0.i52 = phi ptr [ %.sroa.11.1.i57.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.sroa.11.0.i52.unr, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.sroa.4.0.i53 = phi ptr [ %.sroa.4.1.i58.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.sroa.4.0.i53.unr, %.lr.ph.i.i51.prol.loopexit ]
  %i.do = phi ptr [ %i.eg, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.unr128, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %i.dp = phi ptr [ %i.eh, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.unr129, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.06.i.i54 = phi ptr [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.06.i.i54.unr, %.lr.ph.i.i51.prol.loopexit ] ; 3 uses
  %.035.i.i55 = phi i64 [ %i.dz, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.035.i.i55.unr, %.lr.ph.i.i51.prol.loopexit ]
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !68, !noalias !3720
  store i32 %i.dq, ptr %.06.i.i54, align 4, !tbaa !237, !noalias !3720
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 4 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.do
  br i1 %i.ds, label %bb.h, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56

bb.h:                                             ; preds = %.lr.ph.i.i51
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i52, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !79, !noalias !3720 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56:  ; preds = %bb.h, %.lr.ph.i.i51
  %.sroa.11.1.i57 = phi ptr [ %i.dt, %bb.h ], [ %.sroa.11.0.i52, %.lr.ph.i.i51 ] ; 2 uses
  %.sroa.4.1.i58 = phi ptr [ %i.du, %bb.h ], [ %.sroa.4.0.i53, %.lr.ph.i.i51 ]
  %i.dw = phi ptr [ %i.dv, %bb.h ], [ %i.do, %.lr.ph.i.i51 ] ; 2 uses
  %i.dx = phi ptr [ %i.du, %bb.h ], [ %i.dr, %.lr.ph.i.i51 ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.06.i.i54, i64 4
  %i.dz = add i64 %.035.i.i55, -2                 ; 2 uses
  %i.ea = load i32, ptr %i.dx, align 4, !tbaa !68, !noalias !3720
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !237, !noalias !3720
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 4 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dw
  br i1 %i.ec, label %bb.i, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1

bb.i:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i57, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !79, !noalias !3720 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1: ; preds = %bb.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56
  %.sroa.11.1.i57.1 = phi ptr [ %i.ed, %bb.i ], [ %.sroa.11.1.i57, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %.sroa.4.1.i58.1 = phi ptr [ %i.ee, %bb.i ], [ %.sroa.4.1.i58, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.eg = phi ptr [ %i.ef, %bb.i ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.eh = phi ptr [ %i.ee, %bb.i ], [ %i.eb, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.06.i.i54, i64 8
  %.not.i.i59.1 = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i59.1, label %.loopexit, label %.lr.ph.i.i51, !llvm.loop !3712

.loopexit:                                        ; preds = %.lr.ph.i.i51.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread
  %i.ej = phi ptr [ %i.co, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.da, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.da, %.lr.ph.i.i51.prol.loopexit ]
  %i.ek = phi ptr [ %i.cm, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.cy, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.cy, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %i.el = phi ptr [ %i.ck, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.cw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.cw, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.sroa.11.2.i60 = phi ptr [ %i.cp, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.sroa.11.1.i57.lcssa.unr, %.lr.ph.i.i51.prol.loopexit ], [ %.sroa.11.1.i57.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 3 uses
  %.sroa.4.2.i61 = phi ptr [ %i.cl, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.sroa.4.1.i58.lcssa.unr, %.lr.ph.i.i51.prol.loopexit ], [ %.sroa.4.1.i58.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 3 uses
  %i.em = phi ptr [ %i.cn, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.lcssa121.unr, %.lr.ph.i.i51.prol.loopexit ], [ %i.eg, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 4 uses
  %i.en = phi ptr [ %i.cj, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.lcssa120.unr, %.lr.ph.i.i51.prol.loopexit ], [ %i.eh, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 4 uses
  store ptr %i.en, ptr %4, align 8, !tbaa !79
  store ptr %.sroa.4.2.i61, ptr %i.el, align 8, !tbaa !79
  store ptr %i.em, ptr %i.ek, align 8, !tbaa !79
  %i.eo = sub i64 %3, %i.d                        ; 3 uses
  %.neg = add nsw i64 %i.d, 1
  %xtraiter130 = and i64 %i.eo, 1
  %lcmp.mod131.not = icmp eq i64 %xtraiter130, 0
  br i1 %lcmp.mod131.not, label %.lr.ph.i.i63.prol.loopexit, label %.lr.ph.i.i63.prol

.lr.ph.i.i63.prol:                                ; preds = %.loopexit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !68, !noalias !3721
  store i32 %i.ep, ptr %2, align 4, !tbaa !237, !noalias !3721
  %i.eq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3721
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3721
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 4 ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.em
  br i1 %i.et, label %bb.j, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol

bb.j:                                             ; preds = %.lr.ph.i.i63.prol
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i60, i64 8 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !79, !noalias !3721 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol: ; preds = %bb.j, %.lr.ph.i.i63.prol
  %.sroa.11.1.i67.prol = phi ptr [ %i.eu, %bb.j ], [ %.sroa.11.2.i60, %.lr.ph.i.i63.prol ] ; 2 uses
  %.sroa.4.1.i68.prol = phi ptr [ %i.ev, %bb.j ], [ %.sroa.4.2.i61, %.lr.ph.i.i63.prol ] ; 2 uses
  %i.ex = phi ptr [ %i.ew, %bb.j ], [ %i.em, %.lr.ph.i.i63.prol ] ; 2 uses
  %i.ey = phi ptr [ %i.ev, %bb.j ], [ %i.es, %.lr.ph.i.i63.prol ]
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fa = add nsw i64 %i.eo, -1
  br label %.lr.ph.i.i63.prol.loopexit

.lr.ph.i.i63.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol, %.loopexit
  %.sroa.11.1.i67.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %.sroa.11.1.i67.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.4.1.i68.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %.sroa.4.1.i68.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %i.ex, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.11.0.i64.unr = phi ptr [ %.sroa.11.2.i60, %.loopexit ], [ %.sroa.11.1.i67.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.4.0.i65.unr = phi ptr [ %.sroa.4.2.i61, %.loopexit ], [ %.sroa.4.1.i68.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.unr132 = phi ptr [ %i.em, %.loopexit ], [ %i.ex, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.unr133 = phi ptr [ %i.en, %.loopexit ], [ %i.ey, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.015.i.i.unr = phi i64 [ %i.eo, %.loopexit ], [ %i.fa, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.01214.i.i.unr = phi ptr [ %2, %.loopexit ], [ %i.ez, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %i.fb = icmp eq i64 %3, %.neg
  br i1 %i.fb, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75, label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %.lr.ph.i.i63.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1
  %.sroa.11.0.i64 = phi ptr [ %.sroa.11.1.i67.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.sroa.11.0.i64.unr, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %.sroa.4.0.i65 = phi ptr [ %.sroa.4.1.i68.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.sroa.4.0.i65.unr, %.lr.ph.i.i63.prol.loopexit ]
  %i.fc = phi ptr [ %i.fw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.unr132, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %i.fd = phi ptr [ %i.fx, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.unr133, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %.015.i.i = phi i64 [ %i.fz, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.015.i.i.unr, %.lr.ph.i.i63.prol.loopexit ]
  %.01214.i.i = phi ptr [ %i.fy, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.01214.i.i.unr, %.lr.ph.i.i63.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i) ]
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !68, !noalias !3721
  store i32 %i.fe, ptr %.01214.i.i, align 4, !tbaa !237, !noalias !3721
  %i.ff = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3721
  %i.fg = add i32 %i.ff, 1
  store i32 %i.fg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3721
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 4 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fc
  br i1 %i.fi, label %bb.k, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66

bb.k:                                             ; preds = %.lr.ph.i.i63
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i64, i64 8 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !79, !noalias !3721 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66:  ; preds = %bb.k, %.lr.ph.i.i63
  %.sroa.11.1.i67 = phi ptr [ %i.fj, %bb.k ], [ %.sroa.11.0.i64, %.lr.ph.i.i63 ] ; 2 uses
  %.sroa.4.1.i68 = phi ptr [ %i.fk, %bb.k ], [ %.sroa.4.0.i65, %.lr.ph.i.i63 ]
  %i.fm = phi ptr [ %i.fl, %bb.k ], [ %i.fc, %.lr.ph.i.i63 ] ; 2 uses
  %i.fn = phi ptr [ %i.fk, %bb.k ], [ %i.fh, %.lr.ph.i.i63 ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 4
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !68, !noalias !3721
  store i32 %i.fp, ptr %i.fo, align 4, !tbaa !237, !noalias !3721
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3721
  %i.fq = add i32 %6, 1
  store i32 %i.fq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3721
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 4 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.fm
  br i1 %i.fs, label %bb.l, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1

bb.l:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i67, i64 8 ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !79, !noalias !3721 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1: ; preds = %bb.l, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66
  %.sroa.11.1.i67.1 = phi ptr [ %i.ft, %bb.l ], [ %.sroa.11.1.i67, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %.sroa.4.1.i68.1 = phi ptr [ %i.fu, %bb.l ], [ %.sroa.4.1.i68, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %i.fw = phi ptr [ %i.fv, %bb.l ], [ %i.fm, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %i.fx = phi ptr [ %i.fu, %bb.l ], [ %i.fr, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ]
  %i.fy = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 8
  %i.fz = add i64 %.015.i.i, -2                   ; 2 uses
  %.not.i.i69.1 = icmp eq i64 %i.fz, 0
  br i1 %.not.i.i69.1, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75, label %.lr.ph.i.i63, !llvm.loop !40

_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75: ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1, %.lr.ph.i.i63.prol.loopexit
  %.sroa.11.1.i67.lcssa = phi ptr [ %.sroa.11.1.i67.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %.sroa.11.1.i67.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  %.sroa.4.1.i68.lcssa = phi ptr [ %.sroa.4.1.i68.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %.sroa.4.1.i68.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %i.fw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  store ptr %.sroa.4.1.i68.lcssa, ptr %i.el, align 8, !tbaa !79
  store ptr %.lcssa, ptr %i.ek, align 8, !tbaa !79
  store ptr %.sroa.11.1.i67.lcssa, ptr %i.ej, align 8, !tbaa !212
  br label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mSI_mT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef align 8 dead_on_return %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !235    ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !242  ; 8 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c ; 2 uses
  %i.e = load ptr, ptr %5, align 8, !tbaa !209    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !206  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207  ; 3 uses
  %.not16.i.i = icmp eq ptr %i.a, %3
  br i1 %.not16.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.018.i.i = phi ptr [ %i.m, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %.01517.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %1, %bb.a ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i) ]
  %i.j = load i32, ptr %.018.i.i, align 4, !tbaa !237
  store i32 %i.j, ptr %.01517.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i.i, align 4, !tbaa !237
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %3
  br i1 %.not.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i, label %.lr.ph.i.i, !llvm.loop !39

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  %.015.lcssa.i.i = phi ptr [ %1, %bb.a ], [ %i.n, %.lr.ph.i.i ] ; 5 uses
  %.not13.i.i.i = icmp eq i64 %4, 0
  br i1 %.not13.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %xtraiter = and i64 %4, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.015.lcssa.i.i) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !68, !noalias !3725
  store i32 %i.o, ptr %.015.lcssa.i.i, align 4, !tbaa !237, !noalias !3725
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3725
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3725
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.g
  br i1 %i.s, label %bb.b, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol

bb.b:                                             ; preds = %.lr.ph.i.i.i.prol
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !79, !noalias !3725 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol: ; preds = %bb.b, %.lr.ph.i.i.i.prol
  %.sroa.11.1.i.i.prol = phi ptr [ %i.t, %bb.b ], [ %i.i, %.lr.ph.i.i.i.prol ]
  %i.w = phi ptr [ %i.v, %bb.b ], [ %i.g, %.lr.ph.i.i.i.prol ]
  %i.x = phi ptr [ %i.u, %bb.b ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %i.y = getelementptr inbounds nuw i8, ptr %.015.lcssa.i.i, i64 4
  %i.z = add nsw i64 %4, -1
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.11.0.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.preheader ], [ %.sroa.11.1.i.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.preheader ], [ %i.w, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.unr34 = phi ptr [ %i.e, %.lr.ph.i.i.i.preheader ], [ %i.x, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.015.i.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.i.preheader ], [ %i.z, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %.01214.i.i.i.unr = phi ptr [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.y, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.prol ]
  %i.aa = icmp eq i64 %4, 1
  br i1 %i.aa, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1
  %.sroa.11.0.i.i = phi ptr [ %.sroa.11.1.i.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.sroa.11.0.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.ab = phi ptr [ %i.av, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.ac = phi ptr [ %i.aw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.unr34, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i.i = phi i64 [ %i.ay, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01214.i.i.i = phi ptr [ %i.ax, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1 ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i) ]
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !68, !noalias !3725
  store i32 %i.ad, ptr %.01214.i.i.i, align 4, !tbaa !237, !noalias !3725
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3725
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3725
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.ab
  br i1 %i.ah, label %bb.c, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !79, !noalias !3725 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i:  ; preds = %bb.c, %.lr.ph.i.i.i
  %.sroa.11.1.i.i = phi ptr [ %i.ai, %bb.c ], [ %.sroa.11.0.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.al = phi ptr [ %i.ak, %bb.c ], [ %i.ab, %.lr.ph.i.i.i ] ; 2 uses
  %i.am = phi ptr [ %i.aj, %bb.c ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !68, !noalias !3725
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !237, !noalias !3725
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3725
  %i.ap = add i32 %6, 1
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68, !noalias !3725
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.al
  br i1 %i.ar, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1

bb.d:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !79, !noalias !3725 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1: ; preds = %bb.d, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i
  %.sroa.11.1.i.i.1 = phi ptr [ %i.as, %bb.d ], [ %.sroa.11.1.i.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i ]
  %i.av = phi ptr [ %i.au, %bb.d ], [ %i.al, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i ]
  %i.aw = phi ptr [ %i.at, %bb.d ], [ %i.aq, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 8
  %i.ay = add i64 %.015.i.i.i, -2                 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i.1, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !40

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i
  %.not16.i19.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i, i64 %4
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.bd, %.lr.ph.i20.i ], [ %3, %.lr.ph.i20.preheader.i ] ; 3 uses
  %.01517.i22.i = phi ptr [ %i.be, %.lr.ph.i20.i ], [ %i.az, %.lr.ph.i20.preheader.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.ba = load i32, ptr %.018.i21.i, align 4, !tbaa !237
  store i32 %i.ba, ptr %.01517.i22.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !237
  %i.bb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bd = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %.not.i23.i = icmp eq ptr %i.bd, %i.d
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !39

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %xtraiter35 = and i64 %i.c, 3                   ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.05.i.prol = phi i64 [ %i.bf, %.lr.ph.i.prol ], [ %i.c, %.lr.ph.i.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.bi, %.lr.ph.i.prol ], [ %i.a, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.bf = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !237
  %i.bg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter35
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !3724

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.05.i.unr = phi i64 [ %i.c, %.lr.ph.i.preheader ], [ %i.bf, %.lr.ph.i.prol ]
  %storemerge4.i.unr = phi ptr [ %i.a, %.lr.ph.i.preheader ], [ %i.bi, %.lr.ph.i.prol ]
  %i.bj = icmp ult i64 %i.c, 4
  br i1 %i.bj, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.05.i = phi i64 [ %i.br, %.lr.ph.i ], [ %.05.i.unr, %.lr.ph.i.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bt, %.lr.ph.i ], [ %storemerge4.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !237
  %i.bk = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.bm, align 4, !tbaa !237
  %i.bn = add i32 %i.bk, -2
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bo, align 4, !tbaa !237
  %i.bp = add i32 %i.bk, -3
  store i32 %i.bp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.br = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bq, align 4, !tbaa !237
  %i.bs = add i32 %i.bk, -4
  store i32 %i.bs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bt = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i.3 = icmp eq i64 %i.br, 0
  br i1 %.not.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = icmp eq ptr %i.bu, %i.a
  br i1 %i.bv, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !234
  %i.by = shl i64 %i.bx, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.by) #22
  %.pre = load i64, ptr %i.b, align 8, !tbaa !233
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit, %bb.f, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bz = phi i64 [ %i.c, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEEvRT_T0_SJ_SJ_T1_mT2_.exit ], [ %.pre, %bb.f ], [ %i.c, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit ]
  store ptr %1, ptr %0, align 8, !tbaa !235
  %i.ca = add i64 %i.bz, %4
  store i64 %i.ca, ptr %i.b, align 8, !tbaa !233
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.cb, align 8, !tbaa !85
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !235    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not = icmp eq ptr %i.b, %i.a
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !242  ; 5 uses
  %.not3.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not3.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !235    ; 2 uses
  %xtraiter = and i64 %i.d, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.preheader.i.i.i, %.lr.ph.i.i.i.i.prol
  %.05.i.i.i.i.prol = phi i64 [ %i.f, %.lr.ph.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.preheader.i.i.i ]
  %storemerge4.i.i.i.i.prol = phi ptr [ %i.i, %.lr.ph.i.i.i.i.prol ], [ %i.e, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i.i ]
  %i.f = add i64 %.05.i.i.i.i.prol, -1            ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.prol, align 4, !tbaa !237
  %i.g = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.h = add i32 %i.g, -1
  store i32 %i.h, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !3726

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader.i.i.i ], [ %i.f, %.lr.ph.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader.i.i.i ], [ %i.i, %.lr.ph.i.i.i.i.prol ]
  %i.j = icmp ult i64 %i.d, 4
  br i1 %i.j, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i.i ], [ %.05.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i ], [ %storemerge4.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i, align 4, !tbaa !237
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.l = add i32 %i.k, -1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !237
  %i.n = add i32 %i.k, -2
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !237
  %i.p = add i32 %i.k, -3
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 12
  %i.r = add i64 %.05.i.i.i.i, -4                 ; 2 uses
  store i32 -2147483648, ptr %i.q, align 4, !tbaa !237
  %i.s = add i32 %i.k, -4
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !24

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.b
  store i64 0, ptr %i.c, align 8, !tbaa !242
  %i.u = load ptr, ptr %0, align 8, !tbaa !282    ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = icmp eq ptr %i.v, %i.u
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.w, !prof !84
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit, label %bb.c, !prof !84

bb.c:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !3730
  %i.z = shl i64 %i.y, 2
end_hunk_11
begin_hunk_12_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  %i.y = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.x, align 4, !tbaa !237
  %i.z = add i32 %i.r, -4
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !24

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.e
  store i64 0, ptr %i.k, align 8, !tbaa !242
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ad = shl nuw i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ad) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !235
  store i64 %i.d, ptr %i.e, align 8, !tbaa !85
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.aj, %.lr.ph.i.i19 ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ai, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 3 uses
  %i.af = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !237
  store i32 %i.af, ptr %.015.i.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !237
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.ai, %2
  br i1 %.not.i.i20, label %.loopexit, label %.lr.ph.i.i19, !llvm.loop !3733

.loopexit:                                        ; preds = %.lr.ph.i.i19, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.aj, %.lr.ph.i.i19 ]
  %i.ak = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.al = ptrtoint ptr %i.i to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 2
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !233
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr %0, align 8, !tbaa !235   ; 14 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !242 ; 13 uses
  %i.ar = icmp ult i64 %i.aq, %i.d
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not4.i.i, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader

.lr.ph.i.i25.preheader:                           ; preds = %bb.h
  %min.iters.check66 = icmp ult i64 %i.aq, 8
  br i1 %min.iters.check66, label %.lr.ph.i.i25.preheader85, label %vector.memcheck67

vector.memcheck67:                                ; preds = %.lr.ph.i.i25.preheader
  %i.as = shl i64 %i.aq, 2                        ; 2 uses
  %i.at = getelementptr i8, ptr %i.ao, i64 %i.as
  %i.au = getelementptr i8, ptr %1, i64 %i.as
  %bound068 = icmp ult ptr %i.ao, %i.au
  %bound169 = icmp ult ptr %1, %i.at
  %found.conflict70 = and i1 %bound068, %bound169
  br i1 %found.conflict70, label %.lr.ph.i.i25.preheader85, label %vector.ph71

vector.ph71:                                      ; preds = %vector.memcheck67
  %n.vec72 = and i64 %i.aq, -8                    ; 3 uses
  %i.av = shl i64 %n.vec72, 2                     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ao, i64 %i.av  ; 2 uses
  %i.ax = and i64 %i.aq, 7
  %i.ay = getelementptr i8, ptr %1, i64 %i.av     ; 2 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph71
  %index74 = phi i64 [ 0, %vector.ph71 ], [ %index.next79, %vector.body73 ] ; 2 uses
  %i.az = shl i64 %index74, 2                     ; 2 uses
  %next.gep75 = getelementptr i8, ptr %i.ao, i64 %i.az ; 2 uses
  %next.gep76 = getelementptr i8, ptr %1, i64 %i.az ; 3 uses
  %i.ba = getelementptr i8, ptr %next.gep76, i64 16 ; 2 uses
  %wide.load77 = load <4 x i32>, ptr %next.gep76, align 4, !tbaa !237, !alias.scope !3748
  %wide.load78 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !237, !alias.scope !3748
  %i.bb = getelementptr i8, ptr %next.gep75, i64 16
  store <4 x i32> %wide.load77, ptr %next.gep75, align 4, !tbaa !237, !alias.scope !3749, !noalias !3748
  store <4 x i32> %wide.load78, ptr %i.bb, align 4, !tbaa !237, !alias.scope !3749, !noalias !3748
  store <4 x i32> zeroinitializer, ptr %next.gep76, align 4, !tbaa !237, !alias.scope !3748
  store <4 x i32> zeroinitializer, ptr %i.ba, align 4, !tbaa !237, !alias.scope !3748
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.bc, label %middle.block80, label %vector.body73, !llvm.loop !3737

middle.block80:                                   ; preds = %vector.body73
  %cmp.n81 = icmp eq i64 %i.aq, %n.vec72
  br i1 %cmp.n81, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader85

.lr.ph.i.i25.preheader85:                         ; preds = %vector.memcheck67, %.lr.ph.i.i25.preheader, %middle.block80
  %.ph = phi ptr [ %i.ao, %vector.memcheck67 ], [ %i.ao, %.lr.ph.i.i25.preheader ], [ %i.aw, %middle.block80 ] ; 2 uses
  %.06.i.i.ph = phi i64 [ %i.aq, %vector.memcheck67 ], [ %i.aq, %.lr.ph.i.i25.preheader ], [ %i.ax, %middle.block80 ] ; 4 uses
  %.sroa.0.05.i.i.ph = phi ptr [ %1, %vector.memcheck67 ], [ %1, %.lr.ph.i.i25.preheader ], [ %i.ay, %middle.block80 ] ; 2 uses
  %i.bd = add i64 %.06.i.i.ph, -1
  %xtraiter94 = and i64 %.06.i.i.ph, 3            ; 2 uses
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod95.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol

.lr.ph.i.i25.prol:                                ; preds = %.lr.ph.i.i25.preheader85, %.lr.ph.i.i25.prol
  %i.be = phi ptr [ %i.bi, %.lr.ph.i.i25.prol ], [ %.ph, %.lr.ph.i.i25.preheader85 ] ; 2 uses
  %.06.i.i.prol = phi i64 [ %i.bf, %.lr.ph.i.i25.prol ], [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i.i25.prol ], [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ] ; 3 uses
  %prol.iter96 = phi i64 [ %prol.iter96.next, %.lr.ph.i.i25.prol ], [ 0, %.lr.ph.i.i25.preheader85 ]
  %i.bf = add i64 %.06.i.i.prol, -1               ; 2 uses
  %i.bg = load i32, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !237
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !237
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 4 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 3 uses
  %prol.iter96.next = add i64 %prol.iter96, 1     ; 2 uses
  %prol.iter96.cmp.not = icmp eq i64 %prol.iter96.next, %xtraiter94
  br i1 %prol.iter96.cmp.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol, !llvm.loop !3738

.lr.ph.i.i25.prol.loopexit:                       ; preds = %.lr.ph.i.i25.prol, %.lr.ph.i.i25.preheader85
  %.lcssa87.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bh, %.lr.ph.i.i25.prol ]
  %.lcssa86.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.unr = phi ptr [ %.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.06.i.i.unr = phi i64 [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bf, %.lr.ph.i.i25.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bh, %.lr.ph.i.i25.prol ]
  %i.bj = icmp ult i64 %i.bd, 3
  br i1 %i.bj, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25

.lr.ph.i.i25:                                     ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25
  %i.bk = phi ptr [ %i.bx, %.lr.ph.i.i25 ], [ %.unr, %.lr.ph.i.i25.prol.loopexit ] ; 5 uses
  %.06.i.i = phi i64 [ %i.bu, %.lr.ph.i.i25 ], [ %.06.i.i.unr, %.lr.ph.i.i25.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i25 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i25.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !237
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !237
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !237
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !237
  store i32 0, ptr %i.bm, align 4, !tbaa !237
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !237
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !237
  store i32 0, ptr %i.bp, align 4, !tbaa !237
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bu = add i64 %.06.i.i, -4                    ; 2 uses
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !237
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !237
  store i32 0, ptr %i.bs, align 4, !tbaa !237
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %.not.i.i26.3 = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i26.3, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25, !llvm.loop !3739

_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25, %middle.block80, %bb.h
  %.0.i = phi ptr [ %i.ao, %bb.h ], [ %i.aw, %middle.block80 ], [ %.lcssa86.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bx, %.lr.ph.i.i25 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.h ], [ %i.ay, %middle.block80 ], [ %.lcssa87.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bw, %.lr.ph.i.i25 ] ; 4 uses
  %i.by = sub i64 %i.d, %i.aq                     ; 3 uses
  %.neg = add i64 %i.aq, 1
  %xtraiter97 = and i64 %i.by, 1
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.bz = add nsw i64 %i.by, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.ca = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !237
  store i32 %i.ca, ptr %.0.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !237
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cd, %.lr.ph.i15.i.prol ]
  %i.cf = icmp eq i64 %i.d, %.neg
  br i1 %i.cf, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cl, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cp, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.co, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.cg = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !237
  store i32 %i.cg, ptr %.01417.i.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !237
  %i.ch = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cl = add i64 %.018.i.i, -2                   ; 2 uses
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !237
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !237
  store i32 0, ptr %i.cj, align 4, !tbaa !237
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cn = add i32 %4, 1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cl, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !3740

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp eq ptr %2, %1
  br i1 %.not6.i.i, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader

.lr.ph.i18.i.preheader:                           ; preds = %bb.i
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i18.i.preheader89, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i18.i.preheader
  %i.cq = getelementptr i8, ptr %i.ao, i64 %i.c
  %bound0 = icmp ult ptr %i.ao, %2
  %bound1 = icmp ult ptr %1, %i.cq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i18.i.preheader89, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.d, -8                       ; 3 uses
  %i.cr = shl nsw i64 %n.vec, 2                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ao, i64 %i.cr  ; 2 uses
  %i.ct = and i64 %i.d, 7
  %i.cu = getelementptr i8, ptr %1, i64 %i.cr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cv = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.cv ; 2 uses
  %next.gep56 = getelementptr i8, ptr %1, i64 %i.cv ; 3 uses
  %i.cw = getelementptr i8, ptr %next.gep56, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep56, align 4, !tbaa !237, !alias.scope !3750
  %wide.load57 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !237, !alias.scope !3750
  %i.cx = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !237, !alias.scope !3751, !noalias !3750
  store <4 x i32> %wide.load57, ptr %i.cx, align 4, !tbaa !237, !alias.scope !3751, !noalias !3750
  store <4 x i32> zeroinitializer, ptr %next.gep56, align 4, !tbaa !237, !alias.scope !3750
  store <4 x i32> zeroinitializer, ptr %i.cw, align 4, !tbaa !237, !alias.scope !3750
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  br i1 %i.cy, label %middle.block, label %vector.body, !llvm.loop !3744

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader89

.lr.ph.i18.i.preheader89:                         ; preds = %vector.memcheck, %.lr.ph.i18.i.preheader, %middle.block
  %.09.i.i.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph.i18.i.preheader ], [ %i.cs, %middle.block ] ; 2 uses
  %.048.i.i.ph = phi i64 [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.ct, %middle.block ] ; 4 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i18.i.preheader ], [ %i.cu, %middle.block ] ; 2 uses
  %i.cz = add nsw i64 %.048.i.i.ph, -1
  %xtraiter = and i64 %.048.i.i.ph, 3             ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader89, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.dd, %.lr.ph.i18.i.prol ], [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.da, %.lr.ph.i18.i.prol ], [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.dc, %.lr.ph.i18.i.prol ], [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader89 ]
  %i.da = add i64 %.048.i.i.prol, -1              ; 2 uses
  %i.db = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !237
  store i32 %i.db, ptr %.09.i.i.prol, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !237
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !3745

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader89
  %.lcssa90.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.da, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dc, %.lr.ph.i18.i.prol ]
  %i.de = icmp ult i64 %i.cz, 3
  br i1 %i.de, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dr, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.do, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.dq, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 6 uses
  %i.df = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !237
  store i32 %i.df, ptr %.09.i.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !237
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !237
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !237
  store i32 0, ptr %i.dg, align 4, !tbaa !237
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !237
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !237
  store i32 0, ptr %i.dj, align 4, !tbaa !237
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.do = add i64 %.048.i.i, -4                   ; 2 uses
  %i.dp = load i32, ptr %i.dm, align 4, !tbaa !237
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !237
  store i32 0, ptr %i.dm, align 4, !tbaa !237
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.do, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !3746

_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.i
  %.0.lcssa.i.i21 = phi ptr [ %i.ao, %bb.i ], [ %i.cs, %middle.block ], [ %.lcssa90.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dr, %.lr.ph.i18.i ] ; 2 uses
  %i.ds = sub nuw i64 %i.aq, %i.d                 ; 4 uses
  %.not3.i.i22 = icmp eq i64 %i.ds, 0
  br i1 %.not3.i.i22, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.ds, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i23.prol = phi i64 [ %i.dt, %.lr.ph.i21.i.prol ], [ %i.ds, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i24.prol = phi ptr [ %i.dw, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dt = add i64 %.05.i.i23.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i24.prol, align 4, !tbaa !237
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dv = add i32 %i.du, -1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !3747

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i23.unr = phi i64 [ %i.ds, %.lr.ph.i21.i.preheader ], [ %i.dt, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i24.unr = phi ptr [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ], [ %i.dw, %.lr.ph.i21.i.prol ]
  %i.dx = sub i64 %i.d, %i.aq
  %i.dy = icmp ugt i64 %i.dx, -4
  br i1 %i.dy, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i23 = phi i64 [ %i.eg, %.lr.ph.i21.i ], [ %.05.i.i23.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i24 = phi ptr [ %i.ei, %.lr.ph.i21.i ], [ %storemerge4.i.i24.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i24, align 4, !tbaa !237
  %i.dz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ea = add i32 %i.dz, -1
  store i32 %i.ea, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.eb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 4
  store i32 -2147483648, ptr %i.eb, align 4, !tbaa !237
  %i.ec = add i32 %i.dz, -2
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ed = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 8
  store i32 -2147483648, ptr %i.ed, align 4, !tbaa !237
  %i.ee = add i32 %i.dz, -3
  store i32 %i.ee, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ef = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 12
  %i.eg = add i64 %.05.i.i23, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.ef, align 4, !tbaa !237
  %i.eh = add i32 %i.dz, -4
  store i32 %i.eh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ei = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.eg, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !24

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.d, ptr %i.ap, align 8, !tbaa !233
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.103") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !234  ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !233  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

end_hunk_12
begin_hunk_13_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter = and i64 %i.t, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.aj, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aj = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !237
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3765

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.aj, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %i.an = icmp ult i64 %i.t, 4
  br i1 %i.an, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.av, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !237
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aq, align 4, !tbaa !237
  %i.ar = add i32 %i.ao, -2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.as, align 4, !tbaa !237
  %i.at = add i32 %i.ao, -3
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.av = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.au, align 4, !tbaa !237
  %i.aw = add i32 %i.ao, -4
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = icmp eq ptr %i.ay, %i.s
  br i1 %i.az, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !234
  %i.bb = shl i64 %i.ba, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bb) #22
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !233
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bc = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bd = ptrtoint ptr %2 to i64
  %i.be = ptrtoint ptr %i.s to i64
  %i.bf = sub i64 %i.bd, %i.be
  store ptr %i.r, ptr %1, align 8, !tbaa !235
  %i.bg = add i64 %i.bc, %3
  store i64 %i.bg, ptr %i.d, align 8, !tbaa !233
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  %i.bh = getelementptr inbounds i8, ptr %i.r, i64 %i.bf
  store ptr %i.bh, ptr %0, align 8, !tbaa !281
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.103") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !279    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !234
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !242  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !235    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !237
  store i32 %i.k, ptr %i.i, align 4, !tbaa !237
  store i32 0, ptr %4, align 4, !tbaa !237
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !237
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !237
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !237
  store i32 %i.w, ptr %i.v, align 4, !tbaa !237
  store i32 0, ptr %i.u, align 4, !tbaa !237
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !42

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.i to i64
  %i.ac = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ae, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sub i64 0, %3
  %i.ag = getelementptr [4 x i8], ptr %i.i, i64 %i.af ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ah = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !237
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !237
  store i32 0, ptr %i.ag, align 4, !tbaa !237
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !237
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !237
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !237
  store i32 %i.au, ptr %i.as, align 4, !tbaa !237
  store i32 0, ptr %i.ar, align 4, !tbaa !237
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !41

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.ay = shl i64 %i.e, 2
  %i.az = shl i64 %3, 2
  %i.ba = add i64 %i.ay, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = add i64 %i.az, %i.ac
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = lshr i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bd, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bg = shl i64 %i.e, 2                         ; 2 uses
  %i.bh = shl i64 %3, 2                           ; 2 uses
  %i.bi = add i64 %i.bg, %i.h
  %i.bj = add i64 %i.bi, -4
  %i.bk = add i64 %i.bh, %i.ac
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = and i64 %i.bl, -4                       ; 2 uses
  %i.bn = add i64 %i.bg, -4                       ; 2 uses
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = getelementptr i8, ptr %i.g, i64 %i.bo
  %i.bq = add i64 %i.bh, %i.bm
  %i.br = sub i64 %i.bn, %i.bq
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %bound0 = icmp ult ptr %i.bp, %i.ag
  %bound1 = icmp ult ptr %i.bs, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bf, 9223372036854775800     ; 3 uses
  %i.bt = mul i64 %n.vec, -4                      ; 2 uses
  %i.bu = getelementptr i8, ptr %i.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.ag, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bw = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bw ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.ag, i64 %i.bw ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !237, !alias.scope !3783
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !237, !alias.scope !3783
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !237, !alias.scope !3784, !noalias !3783
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !237, !alias.scope !3784, !noalias !3783
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !237, !alias.scope !3783
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !237, !alias.scope !3783
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !3769

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader80

.lr.ph.i40.i.i.i.preheader80:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bu, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i40.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader80, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %.079.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %i.cc = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cd = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !237
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !237
  store i32 0, ptr %i.cc, align 4, !tbaa !237
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !3770

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %min.iters.check32 = icmp ult i64 %3, 8
  br i1 %min.iters.check32, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck33

vector.memcheck33:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.cf = shl i64 %3, 2                           ; 2 uses
  %i.cg = getelementptr i8, ptr %i.a, i64 %i.cf
  %i.ch = getelementptr i8, ptr %4, i64 %i.cf
  %bound034 = icmp ult ptr %i.a, %i.ch
  %bound135 = icmp ult ptr %4, %i.cg
  %found.conflict36 = and i1 %bound034, %bound135
  br i1 %found.conflict36, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph37

vector.ph37:                                      ; preds = %vector.memcheck33
  %n.vec38 = and i64 %3, -8                       ; 3 uses
  %i.ci = and i64 %3, 7
  %i.cj = shl i64 %n.vec38, 2                     ; 2 uses
  %i.ck = getelementptr i8, ptr %i.a, i64 %i.cj
  %i.cl = getelementptr i8, ptr %4, i64 %i.cj
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39, %vector.ph37
  %index40 = phi i64 [ 0, %vector.ph37 ], [ %index.next45, %vector.body39 ] ; 2 uses
  %i.cm = shl i64 %index40, 2                     ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.a, i64 %i.cm ; 2 uses
  %next.gep42 = getelementptr i8, ptr %4, i64 %i.cm ; 3 uses
  %i.cn = getelementptr i8, ptr %next.gep42, i64 16 ; 2 uses
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !237, !alias.scope !3785
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !237, !alias.scope !3785
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !237, !alias.scope !3786, !noalias !3785
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !237, !alias.scope !3786, !noalias !3785
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !237, !alias.scope !3785
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !237, !alias.scope !3785
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !3774

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck33, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block46
  %.09.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck33 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ci, %middle.block46 ] ; 4 uses
  %.048.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck33 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ck, %middle.block46 ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.ph = phi ptr [ %4, %vector.memcheck33 ], [ %4, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block46 ] ; 2 uses
  %i.cq = add i64 %.09.i.i.i.i.i.ph, -1
  %xtraiter81 = and i64 %.09.i.i.i.i.i.ph, 3      ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.prol ], [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cr = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !237
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !237
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !3775

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !237
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !237
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !237
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !237
  store i32 0, ptr %i.cx, align 4, !tbaa !237
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !237
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !237
  store i32 0, ptr %i.da, align 4, !tbaa !237
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !237
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !237
  store i32 0, ptr %i.dd, align 4, !tbaa !237
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3776

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !237
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !237
  %i.dl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
end_hunk_13
begin_hunk_14_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %.01417.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.ah = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !237
  store i32 %i.ah, ptr %.01417.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !237
  %i.ai = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !237
  store i32 %i.am, ptr %i.al, align 4, !tbaa !237
  store i32 0, ptr %i.ak, align 4, !tbaa !237
  %i.an = add i32 %i.ai, 2
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aq = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !42

_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.av, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.aw, %.lr.ph.i20.i.i ], [ %i.ar, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.as = load i32, ptr %.018.i21.i.i, align 4, !tbaa !237
  store i32 %i.as, ptr %.01517.i22.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !237
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !39

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter16 = and i64 %i.t, 3                   ; 2 uses
  %lcmp.mod17.not = icmp eq i64 %xtraiter16, 0
  br i1 %lcmp.mod17.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.ba, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ax = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !237
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter16
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3789

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.prol ]
  %i.bb = icmp ult i64 %i.t, 4
  br i1 %i.bb, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bj, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !237
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !237
  %i.bf = add i32 %i.bc, -2
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !237
  %i.bh = add i32 %i.bc, -3
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bj = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !237
  %i.bk = add i32 %i.bc, -4
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = icmp eq ptr %i.bm, %i.s
  br i1 %i.bn, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !234
  %i.bp = shl i64 %i.bo, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bp) #22
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !233
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bq = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.br = ptrtoint ptr %2 to i64
  %i.bs = ptrtoint ptr %i.s to i64
  %i.bt = sub i64 %i.br, %i.bs
  store ptr %i.r, ptr %1, align 8, !tbaa !235
  %i.bu = add i64 %i.bq, %3
  store i64 %i.bu, ptr %i.d, align 8, !tbaa !233
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  %i.bv = getelementptr inbounds i8, ptr %i.r, i64 %i.bt
  store ptr %i.bv, ptr %0, align 8, !tbaa !281
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE24prot_shrink_to_fit_smallEPS3_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !234  ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !282    ; 13 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !242  ; 14 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !84
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.e, !prof !84

bb.e:                                             ; preds = %bb.d
  %i.h = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !282
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %.not25 = icmp ugt i64 %i.e, %2
  br i1 %.not25, label %bb.h, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %xtraiter = and i64 %i.e, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.i = add nsw i64 %i.e, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.j = load i32, ptr %i.c, align 4, !tbaa !237
  store i32 %i.j, ptr %1, align 4, !tbaa !237
  store i32 0, ptr %i.c, align 4, !tbaa !237
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.i, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp eq i64 %i.e, 1
  br i1 %i.o, label %.lr.ph.i27.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.u, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.y, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.p = load i32, ptr %.0819.i, align 4, !tbaa !237
  store i32 %i.p, ptr %.01618.i, align 4, !tbaa !237
  store i32 0, ptr %.0819.i, align 4, !tbaa !237
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.s = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.u = add i64 %.020.i, -2                      ; 2 uses
  %i.v = load i32, ptr %i.s, align 4, !tbaa !237
  store i32 %i.v, ptr %i.t, align 4, !tbaa !237
  store i32 0, ptr %i.s, align 4, !tbaa !237
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.w = add i32 %3, 1
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.u, 0
  br i1 %.not.i.1, label %.lr.ph.i27.preheader, label %.lr.ph.i, !llvm.loop !41

.lr.ph.i27.preheader:                             ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %xtraiter39 = and i64 %i.e, 3                   ; 2 uses
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol

.lr.ph.i27.prol:                                  ; preds = %.lr.ph.i27.preheader, %.lr.ph.i27.prol
  %.05.i.prol = phi i64 [ %i.z, %.lr.ph.i27.prol ], [ %i.e, %.lr.ph.i27.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.ac, %.lr.ph.i27.prol ], [ %i.c, %.lr.ph.i27.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i27.prol ], [ 0, %.lr.ph.i27.preheader ]
  %i.z = add i64 %.05.i.prol, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !237
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter39
  br i1 %prol.iter.cmp.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol, !llvm.loop !3790

.lr.ph.i27.prol.loopexit:                         ; preds = %.lr.ph.i27.prol, %.lr.ph.i27.preheader
  %.05.i.unr = phi i64 [ %i.e, %.lr.ph.i27.preheader ], [ %i.z, %.lr.ph.i27.prol ]
  %storemerge4.i.unr = phi ptr [ %i.c, %.lr.ph.i27.preheader ], [ %i.ac, %.lr.ph.i27.prol ]
  %i.ad = icmp ult i64 %i.e, 4
  br i1 %i.ad, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.lr.ph.i27.prol.loopexit, %.lr.ph.i27
  %.05.i = phi i64 [ %i.al, %.lr.ph.i27 ], [ %.05.i.unr, %.lr.ph.i27.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.an, %.lr.ph.i27 ], [ %storemerge4.i.unr, %.lr.ph.i27.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !237
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ag = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ag, align 4, !tbaa !237
  %i.ah = add i32 %i.ae, -2
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !237
  %i.aj = add i32 %i.ae, -3
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.al = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !237
  %i.am = add i32 %i.ae, -4
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i28.3 = icmp eq i64 %i.al, 0
  br i1 %.not.i28.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i27, %.lr.ph.i27.prol.loopexit
  %.not26 = icmp eq ptr %i.c, null
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = icmp eq ptr %i.ao, %i.c
  %or.cond32 = select i1 %.not26, i1 true, i1 %i.ap, !prof !84
  br i1 %or.cond32, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, label %bb.g, !prof !84

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.aq = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !282
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ar = icmp ult i64 %i.e, %i.b
  br i1 %i.ar, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.as = icmp ugt i64 %i.e, 2305843009213693951
  br i1 %i.as, label %bb.j, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i, !prof !75

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i: ; preds = %bb.i
  %i.at = shl nuw nsw i64 %i.e, 2
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #25 ; 3 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !235   ; 10 uses
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !242 ; 8 uses
  %.idx.i = shl i64 %i.aw, 2                      ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i
  %.not16.i.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not16.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %i.ay = add i64 %.idx.i, -4                     ; 2 uses
  %i.az = lshr exact i64 %i.ay, 2
  %i.ba = add nuw nsw i64 %i.az, 1
  %xtraiter41 = and i64 %i.ba, 3                  ; 2 uses
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.018.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.01517.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.prol ], [ %i.au, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %prol.iter43 = phi i64 [ %prol.iter43.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.bb = load i32, ptr %.018.i.i.i.i.prol, align 4, !tbaa !237
  store i32 %i.bb, ptr %.01517.i.i.i.i.prol, align 4, !tbaa !237
  store i32 0, ptr %.018.i.i.i.i.prol, align 4, !tbaa !237
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.prol, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter43.next = add i64 %prol.iter43, 1     ; 2 uses
  %prol.iter43.cmp.not = icmp eq i64 %prol.iter43.next, %xtraiter41
  br i1 %prol.iter43.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !3791

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.prol ]
  %.01517.i.i.i.i.unr = phi ptr [ %i.au, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %i.bg = icmp ult i64 %i.ay, 12
  br i1 %i.bg, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i.i.i.i ], [ %.01517.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bh = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !237
  store i32 %i.bh, ptr %.01517.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !237
  %i.bi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bk = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !237
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !237
  store i32 0, ptr %i.bk, align 4, !tbaa !237
  %i.bn = add i32 %i.bi, 2
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 8
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !237
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !237
  store i32 0, ptr %i.bo, align 4, !tbaa !237
  %i.br = add i32 %i.bi, 3
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 12
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !237
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !237
  store i32 0, ptr %i.bs, align 4, !tbaa !237
  %i.bv = add i32 %i.bi, 4
  store i32 %i.bv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq ptr %i.bw, %i.ax
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !39

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %.not.i.i = icmp eq ptr %i.av, null
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = icmp eq ptr %i.by, %i.av
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %i.bz
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.k

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.not.i5.i = icmp eq ptr %i.av, null
  br i1 %.not.i5.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i
  %xtraiter44 = and i64 %i.aw, 3                  ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.05.i.i.i.prol = phi i64 [ %i.ca, %.lr.ph.i.i.i.prol ], [ %i.aw, %.lr.ph.i.i.i.preheader ]
  %storemerge4.i.i.i.prol = phi ptr [ %i.cd, %.lr.ph.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ca = add i64 %.05.i.i.i.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.prol, align 4, !tbaa !237
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cc = add i32 %i.cb, -1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !3792

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.05.i.i.i.unr = phi i64 [ %i.aw, %.lr.ph.i.i.i.preheader ], [ %i.ca, %.lr.ph.i.i.i.prol ]
  %storemerge4.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.preheader ], [ %i.cd, %.lr.ph.i.i.i.prol ]
  %i.ce = icmp ult i64 %i.aw, 4
  br i1 %i.ce, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.05.i.i.i = phi i64 [ %i.cm, %.lr.ph.i.i.i ], [ %.05.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i ], [ %storemerge4.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i, align 4, !tbaa !237
  %i.cf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.cg = add i32 %i.cf, -1
end_hunk_14
begin_hunk_15_@_ZN5boost9container4test31vector_unchecked_push_back_testINS0_12small_vectorINS1_24movable_and_copyable_intELm10ENS0_13new_allocatorIS4_EEvEESt6vectorIiSaIiEEEEbRT_RT0_NS_11move_detail17integral_constantIbLb1EEE:_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %prol.iter216 = phi i64 [ %prol.iter216.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.cv = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !237
  %i.cw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cx = add i32 %i.cw, -1
  store i32 %i.cx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cy = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter216.next = add i64 %prol.iter216, 1   ; 2 uses
  %prol.iter216.cmp.not = icmp eq i64 %prol.iter216.next, %xtraiter214
  br i1 %prol.iter216.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3852

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %.pre148, %.lr.ph.i.i.preheader ], [ %i.cv, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.cu, %.lr.ph.i.i.preheader ], [ %i.cy, %.lr.ph.i.i.prol ]
  %i.cz = icmp ult i64 %.pre148, 4
  br i1 %i.cz, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.dh, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !237
  %i.da = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.db = add i32 %i.da, -1
  store i32 %i.db, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dc = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.dc, align 4, !tbaa !237
  %i.dd = add i32 %i.da, -2
  store i32 %i.dd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.de = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.de, align 4, !tbaa !237
  %i.df = add i32 %i.da, -3
  store i32 %i.df, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.dh = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.dg, align 4, !tbaa !237
  %i.di = add i32 %i.da, -4
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i51.3 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i51.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.dk = load i64, ptr %i.c, align 8, !tbaa !234 ; 2 uses
  %.not.i1.i = icmp eq i64 %i.dk, 0
  %i.dl = icmp eq ptr %i.a, %i.cu
  %or.cond.i = select i1 %.not.i1.i, i1 true, i1 %i.dl
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.dm = shl i64 %i.dk, 2
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.dm) #22
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvED2Ev.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvED2Ev.exit: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret i1 %.017

.thread88:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp99.loopexit.split-lp
  %.sroa.058.3 = phi ptr [ %.sroa.058.1125, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.058.0119, %.loopexit.split-lp99.loopexit.split-lp ] ; 2 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.1127, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.29.0121, %.loopexit.split-lp99.loopexit.split-lp ]
  %.pn19.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp198, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp99.loopexit.split-lp ]
  %i.dn = ptrtoint ptr %.sroa.29.3 to i64
  %i.do = ptrtoint ptr %.sroa.058.3 to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.058.3, i64 noundef %i.dp) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit53

_ZNSt6vectorIiSaIiEED2Ev.exit53:                  ; preds = %.thread82, %.thread88
  %.pn19.pn87 = phi { ptr, i32 } [ %i.x, %.thread82 ], [ %.pn19.pn, %.thread88 ]
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %.pn19.pn87
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl21insert_n_copies_proxyIS7_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSE_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.103") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !279    ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !234
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !242  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !235    ; 5 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 16 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl21insert_n_copies_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %i.k = add i64 %3, -1
  %xtraiter57 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod58.not = icmp eq i64 %xtraiter57, 0
  br i1 %lcmp.mod58.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.017.i.i.i.i.prol = phi i64 [ %i.l, %.lr.ph.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.preheader ]
  %.01416.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.prol ], [ %i.i, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %prol.iter59 = phi i64 [ %prol.iter59.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.l = add i64 %.017.i.i.i.i.prol, -1           ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01416.i.i.i.i.prol) ]
  %i.m = load i32, ptr %4, align 4, !tbaa !237
  store i32 %i.m, ptr %.01416.i.i.i.i.prol, align 4, !tbaa !237
  %i.n = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.p = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter59.next = add i64 %prol.iter59, 1     ; 2 uses
  %prol.iter59.cmp.not = icmp eq i64 %prol.iter59.next, %xtraiter57
  br i1 %prol.iter59.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !3855

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.017.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.l, %.lr.ph.i.i.i.i.prol ]
  %.01416.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp ult i64 %i.k, 3
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl21insert_n_copies_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.017.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i ], [ %.017.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01416.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i ], [ %.01416.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01416.i.i.i.i) ]
  %i.r = load i32, ptr %4, align 4, !tbaa !237
  store i32 %i.r, ptr %.01416.i.i.i.i, align 4, !tbaa !237
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 4
  %i.v = load i32, ptr %4, align 4, !tbaa !237
  store i32 %i.v, ptr %i.u, align 4, !tbaa !237
  %i.w = add i32 %i.s, 2
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.x = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 8
  %i.y = load i32, ptr %4, align 4, !tbaa !237
  store i32 %i.y, ptr %i.x, align 4, !tbaa !237
  %i.z = add i32 %i.s, 3
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 12
  %i.ab = add i64 %.017.i.i.i.i, -4               ; 2 uses
  %i.ac = load i32, ptr %4, align 4, !tbaa !237
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !237
  %i.ad = add i32 %i.s, 4
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %.01416.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl21insert_n_copies_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !3856

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl21insert_n_copies_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.af = ptrtoint ptr %i.i to i64
  %i.ag = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2                 ; 8 uses
  %.not.i.i.i = icmp ult i64 %i.ai, %3
  br i1 %.not.i.i.i, label %.lr.ph.i50.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = sub i64 0, %3
  %i.ak = getelementptr [4 x i8], ptr %i.i, i64 %i.aj ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.al = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !237
  store i32 %i.am, ptr %i.i, align 4, !tbaa !237
  store i32 0, ptr %i.ak, align 4, !tbaa !237
  %i.an = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ak, %bb.f ], [ %i.ap, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.aq, %.lr.ph.i.i10.i.i.prol ]
  %i.ar = icmp eq i64 %3, 1
  br i1 %i.ar, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.as = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !237
  store i32 %i.as, ptr %.01618.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !237
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.av = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.ax = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ay = load i32, ptr %i.av, align 4, !tbaa !237
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !237
  store i32 0, ptr %i.av, align 4, !tbaa !237
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.az = add i32 %5, 1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !41

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ak
  br i1 %.not8.i.i.i.i, label %.lr.ph.i42.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.bc = shl i64 %i.e, 2
  %i.bd = shl i64 %3, 2
  %i.be = add i64 %i.bc, %i.h
  %i.bf = add i64 %i.be, -4
  %i.bg = add i64 %i.bd, %i.ag
  %i.bh = sub i64 %i.bf, %i.bg                    ; 2 uses
  %i.bi = lshr i64 %i.bh, 2
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bh, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader54, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bk = shl i64 %i.e, 2                         ; 2 uses
  %i.bl = shl i64 %3, 2                           ; 2 uses
  %i.bm = add i64 %i.bk, %i.h
  %i.bn = add i64 %i.bm, -4
  %i.bo = add i64 %i.bl, %i.ag
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = and i64 %i.bp, -4                       ; 2 uses
  %i.br = add i64 %i.bk, -4                       ; 2 uses
  %i.bs = sub i64 %i.br, %i.bq
  %i.bt = getelementptr i8, ptr %i.g, i64 %i.bs
  %i.bu = add i64 %i.bl, %i.bq
  %i.bv = sub i64 %i.br, %i.bu
  %i.bw = getelementptr i8, ptr %i.g, i64 %i.bv
  %bound0 = icmp ult ptr %i.bt, %i.ak
  %bound1 = icmp ult ptr %i.bw, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bj, 9223372036854775800     ; 3 uses
  %i.bx = mul i64 %n.vec, -4                      ; 2 uses
  %i.by = getelementptr i8, ptr %i.i, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.ak, i64 %i.bx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ca = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.ca ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.ak, i64 %i.ca ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.cb, align 4, !tbaa !237, !alias.scope !3867
  %wide.load24 = load <4 x i32>, ptr %i.cc, align 4, !tbaa !237, !alias.scope !3867
  %i.cd = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ce = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cd, align 4, !tbaa !237, !alias.scope !3868, !noalias !3867
  store <4 x i32> %wide.load24, ptr %i.ce, align 4, !tbaa !237, !alias.scope !3868, !noalias !3867
  store <4 x i32> zeroinitializer, ptr %i.cb, align 4, !tbaa !237, !alias.scope !3867
  store <4 x i32> zeroinitializer, ptr %i.cc, align 4, !tbaa !237, !alias.scope !3867
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !3860

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %.lr.ph.i42.i.i.i, label %.lr.ph.i40.i.i.i.preheader54

.lr.ph.i40.i.i.i.preheader54:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.by, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ak, %vector.memcheck ], [ %i.ak, %.lr.ph.i40.i.i.i.preheader ], [ %i.bz, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader54, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.ch, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader54 ]
  %.079.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader54 ]
  %i.cg = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.ch = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ci = load i32, ptr %i.cg, align 4, !tbaa !237
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !237
  store i32 0, ptr %i.cg, align 4, !tbaa !237
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cg
  br i1 %.not.i41.i.i.i, label %.lr.ph.i42.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !3861

.lr.ph.i42.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %.pre.i.i.i.i = load i32, ptr %4, align 4, !tbaa !237 ; 2 uses
  %min.iters.check27 = icmp ult i64 %3, 8
  br i1 %min.iters.check27, label %scalar.ph26.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %.lr.ph.i42.i.i.i
  %n.vec29 = and i64 %3, -8                       ; 3 uses
  %i.cj = and i64 %3, 7
  %i.ck = shl i64 %n.vec29, 2
  %i.cl = getelementptr i8, ptr %i.a, i64 %i.ck
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.pre.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next33, %vector.body30 ] ; 2 uses
  %i.cm = shl i64 %index31, 2
  %next.gep32 = getelementptr i8, ptr %i.a, i64 %i.cm ; 2 uses
  %i.cn = getelementptr i8, ptr %next.gep32, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep32, align 4, !tbaa !237
  store <4 x i32> %broadcast.splat, ptr %i.cn, align 4, !tbaa !237
  %index.next33 = add nuw i64 %index31, 8         ; 2 uses
  %i.co = icmp eq i64 %index.next33, %n.vec29
  br i1 %i.co, label %middle.block34, label %vector.body30, !llvm.loop !3862

middle.block34:                                   ; preds = %vector.body30
  %cmp.n35 = icmp eq i64 %3, %n.vec29
  br i1 %cmp.n35, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl21insert_n_copies_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %scalar.ph26.preheader

scalar.ph26.preheader:                            ; preds = %.lr.ph.i42.i.i.i, %middle.block34
  %.07.i.i.i.i.ph = phi i64 [ %3, %.lr.ph.i42.i.i.i ], [ %i.cj, %middle.block34 ]
  %.046.i.i.i.i.ph = phi ptr [ %i.a, %.lr.ph.i42.i.i.i ], [ %i.cl, %middle.block34 ]
  br label %scalar.ph26

scalar.ph26:                                      ; preds = %scalar.ph26.preheader, %scalar.ph26
  %.07.i.i.i.i = phi i64 [ %i.cp, %scalar.ph26 ], [ %.07.i.i.i.i.ph, %scalar.ph26.preheader ]
  %.046.i.i.i.i = phi ptr [ %i.cq, %scalar.ph26 ], [ %.046.i.i.i.i.ph, %scalar.ph26.preheader ] ; 2 uses
  %i.cp = add i64 %.07.i.i.i.i, -1                ; 2 uses
  store i32 %.pre.i.i.i.i, ptr %.046.i.i.i.i, align 4, !tbaa !237
  %i.cq = getelementptr inbounds nuw i8, ptr %.046.i.i.i.i, i64 4
  %.not.i43.i.i.i = icmp eq i64 %i.cp, 0
  br i1 %.not.i43.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl21insert_n_copies_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %scalar.ph26, !llvm.loop !3863

.lr.ph.i50.preheader.i.i.i:                       ; preds = %bb.e
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i50.i.i.i

.lr.ph.i50.i.i.i:                                 ; preds = %.lr.ph.i50.i.i.i, %.lr.ph.i50.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.cv, %.lr.ph.i50.i.i.i ], [ %i.a, %.lr.ph.i50.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.cw, %.lr.ph.i50.i.i.i ], [ %i.cr, %.lr.ph.i50.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.cs = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !237
  store i32 %i.cs, ptr %.01517.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !237
  %i.ct = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cv = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %.not.i51.i.i.i = icmp eq ptr %i.cv, %i.i
  br i1 %.not.i51.i.i.i, label %.lr.ph.i53.i.i.i, label %.lr.ph.i50.i.i.i, !llvm.loop !39

.lr.ph.i53.i.i.i:                                 ; preds = %.lr.ph.i50.i.i.i
  %.pre.i54.i.i.i = load i32, ptr %4, align 4, !tbaa !237 ; 2 uses
  %min.iters.check39 = icmp ult i64 %i.ai, 8
  br i1 %min.iters.check39, label %scalar.ph38.preheader, label %vector.ph40

vector.ph40:                                      ; preds = %.lr.ph.i53.i.i.i
  %n.vec41 = and i64 %i.ai, -8                    ; 3 uses
  %i.cx = and i64 %i.ai, 7
  %i.cy = shl nsw i64 %n.vec41, 2
  %i.cz = getelementptr i8, ptr %i.a, i64 %i.cy
  %broadcast.splatinsert42 = insertelement <4 x i32> poison, i32 %.pre.i54.i.i.i, i64 0
  %broadcast.splat43 = shufflevector <4 x i32> %broadcast.splatinsert42, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph40
  %index45 = phi i64 [ 0, %vector.ph40 ], [ %index.next47, %vector.body44 ] ; 2 uses
  %i.da = shl i64 %index45, 2
  %next.gep46 = getelementptr i8, ptr %i.a, i64 %i.da ; 2 uses
  %i.db = getelementptr i8, ptr %next.gep46, i64 16
  store <4 x i32> %broadcast.splat43, ptr %next.gep46, align 4, !tbaa !237
  store <4 x i32> %broadcast.splat43, ptr %i.db, align 4, !tbaa !237
  %index.next47 = add nuw i64 %index45, 8         ; 2 uses
  %i.dc = icmp eq i64 %index.next47, %n.vec41
  br i1 %i.dc, label %middle.block48, label %vector.body44, !llvm.loop !3864

middle.block48:                                   ; preds = %vector.body44
  %cmp.n49 = icmp eq i64 %i.ai, %n.vec41
  br i1 %cmp.n49, label %_ZNK5boost9container3dtl21insert_n_copies_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i, label %scalar.ph38.preheader

scalar.ph38.preheader:                            ; preds = %.lr.ph.i53.i.i.i, %middle.block48
  %.07.i55.i.i.i.ph = phi i64 [ %i.ai, %.lr.ph.i53.i.i.i ], [ %i.cx, %middle.block48 ]
  %.046.i56.i.i.i.ph = phi ptr [ %i.a, %.lr.ph.i53.i.i.i ], [ %i.cz, %middle.block48 ]
  br label %scalar.ph38

scalar.ph38:                                      ; preds = %scalar.ph38.preheader, %scalar.ph38
  %.07.i55.i.i.i = phi i64 [ %i.dd, %scalar.ph38 ], [ %.07.i55.i.i.i.ph, %scalar.ph38.preheader ]
  %.046.i56.i.i.i = phi ptr [ %i.de, %scalar.ph38 ], [ %.046.i56.i.i.i.ph, %scalar.ph38.preheader ] ; 2 uses
  %i.dd = add i64 %.07.i55.i.i.i, -1              ; 2 uses
  store i32 %.pre.i54.i.i.i, ptr %.046.i56.i.i.i, align 4, !tbaa !237
  %i.de = getelementptr inbounds nuw i8, ptr %.046.i56.i.i.i, i64 4
  %.not.i57.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i57.i.i.i, label %_ZNK5boost9container3dtl21insert_n_copies_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i, label %scalar.ph38, !llvm.loop !3865

_ZNK5boost9container3dtl21insert_n_copies_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i: ; preds = %scalar.ph38, %middle.block48
  %i.df = sub i64 %3, %i.ai                       ; 3 uses
  %xtraiter55 = and i64 %i.df, 3                  ; 2 uses
  %lcmp.mod56.not = icmp eq i64 %xtraiter55, 0
  br i1 %lcmp.mod56.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNK5boost9container3dtl21insert_n_copies_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.017.i.i.i.i.i.prol = phi i64 [ %i.dg, %.lr.ph.i.i.i.i.i.prol ], [ %i.df, %_ZNK5boost9container3dtl21insert_n_copies_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i ]
end_hunk_15
begin_hunk_16_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignIPS3_EEvT_SB_PNS_11move_detail13disable_if_orIvNSC_7is_sameINSC_17integral_constantIjLj1EEENSF_IjLj0EEEEENSC_14is_convertibleISB_mEENS0_3dtl17is_input_iteratorISB_Xsr21has_iterator_categoryISB_EE5valueEEENSC_5bool_ILb0EEEE4typeE:bb.a
  %i.fe = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 20
  %i.ff = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 20
  %i.fg = load i32, ptr %i.fe, align 4, !tbaa !237
  store i32 %i.fg, ptr %i.ff, align 4, !tbaa !237
  %i.fh = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 24
  %i.fi = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 24
  %i.fj = load i32, ptr %i.fh, align 4, !tbaa !237
  store i32 %i.fj, ptr %i.fi, align 4, !tbaa !237
  %i.fk = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 28
  %i.fl = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 28
  %i.fm = add i64 %.0610.i.i, -8                  ; 2 uses
  %i.fn = load i32, ptr %i.fk, align 4, !tbaa !237
  store i32 %i.fn, ptr %i.fl, align 4, !tbaa !237
  %i.fo = getelementptr inbounds nuw i8, ptr %.079.i.i, i64 32
  %i.fp = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 32 ; 2 uses
  %.not.i18.i.7 = icmp eq i64 %i.fm, 0
  br i1 %.not.i18.i.7, label %_ZN5boost9container6copy_nIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i, label %.lr.ph.i17.i, !llvm.loop !3953

_ZN5boost9container6copy_nIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i: ; preds = %.lr.ph.i17.i.prol.loopexit, %.lr.ph.i17.i, %middle.block, %bb.i
  %.0.lcssa.i20.i = phi ptr [ %i.bg, %bb.i ], [ %i.ee, %middle.block ], [ %.lcssa105.unr, %.lr.ph.i17.i.prol.loopexit ], [ %i.fp, %.lr.ph.i17.i ] ; 2 uses
  %i.fq = sub nuw i64 %i.bj, %i.d                 ; 4 uses
  %.not3.i.i20 = icmp eq i64 %i.fq, 0
  br i1 %.not3.i.i20, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i
  %xtraiter106 = and i64 %i.fq, 3                 ; 2 uses
  %lcmp.mod107.not = icmp eq i64 %xtraiter106, 0
  br i1 %lcmp.mod107.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i21.prol = phi i64 [ %i.fr, %.lr.ph.i21.i.prol ], [ %i.fq, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i22.prol = phi ptr [ %i.fu, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i20.i, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter108 = phi i64 [ %prol.iter108.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.fr = add i64 %.05.i.i21.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i22.prol, align 4, !tbaa !237
  %i.fs = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ft = add i32 %i.fs, -1
  store i32 %i.ft, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fu = getelementptr inbounds nuw i8, ptr %storemerge4.i.i22.prol, i64 4 ; 2 uses
  %prol.iter108.next = add i64 %prol.iter108, 1   ; 2 uses
  %prol.iter108.cmp.not = icmp eq i64 %prol.iter108.next, %xtraiter106
  br i1 %prol.iter108.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !3954

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i21.unr = phi i64 [ %i.fq, %.lr.ph.i21.i.preheader ], [ %i.fr, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i22.unr = phi ptr [ %.0.lcssa.i20.i, %.lr.ph.i21.i.preheader ], [ %i.fu, %.lr.ph.i21.i.prol ]
  %i.fv = sub i64 %i.d, %i.bj
  %i.fw = icmp ugt i64 %i.fv, -4
  br i1 %i.fw, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i21 = phi i64 [ %i.ge, %.lr.ph.i21.i ], [ %.05.i.i21.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i22 = phi ptr [ %i.gg, %.lr.ph.i21.i ], [ %storemerge4.i.i22.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i22, align 4, !tbaa !237
  %i.fx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.fy = add i32 %i.fx, -1
  store i32 %i.fy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.fz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i22, i64 4
  store i32 -2147483648, ptr %i.fz, align 4, !tbaa !237
  %i.ga = add i32 %i.fx, -2
  store i32 %i.ga, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.gb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i22, i64 8
  store i32 -2147483648, ptr %i.gb, align 4, !tbaa !237
  %i.gc = add i32 %i.fx, -3
  store i32 %i.gc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.gd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i22, i64 12
  %i.ge = add i64 %.05.i.i21, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.gd, align 4, !tbaa !237
  %i.gf = add i32 %i.fx, -4
  store i32 %i.gf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.gg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i22, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.ge, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !24

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i14.i.prol.loopexit, %.lr.ph.i14.i, %_ZN5boost9container6copy_nIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i
  store i64 %i.d, ptr %i.bi, align 8, !tbaa !233
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.103") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !279    ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !234
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !242  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !235    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 18 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter37 = and i64 %3, 1
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.l = load i32, ptr %i.k, align 4, !tbaa !68
  store i32 %i.l, ptr %i.i, align 4, !tbaa !237
  %i.m = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.o = load ptr, ptr %4, align 8, !tbaa !187
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !68
  store i32 %i.t, ptr %.01417.i.i.i.i, align 4, !tbaa !237
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.w = load ptr, ptr %.sroa.0.016.i.i.i.i, align 8, !tbaa !187 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.z = load i32, ptr %i.y, align 4, !tbaa !68
  store i32 %i.z, ptr %i.x, align 4, !tbaa !237
  %i.aa = add i32 %i.u, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !187
  %i.ac = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.ad = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !43

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.ae = ptrtoint ptr %i.i to i64
  %i.af = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2                 ; 7 uses
  %.not.i.i.i = icmp ult i64 %i.ah, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = sub i64 0, %3
  %i.aj = getelementptr [4 x i8], ptr %i.i, i64 %i.ai ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ak = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !237
  store i32 %i.al, ptr %i.i, align 4, !tbaa !237
  store i32 0, ptr %i.aj, align 4, !tbaa !237
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ak, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.aj, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.ap, %.lr.ph.i.i10.i.i.prol ]
  %i.aq = icmp eq i64 %3, 1
  br i1 %i.aq, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ar = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !237
  store i32 %i.ar, ptr %.01618.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !237
  %i.as = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.aw = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ax = load i32, ptr %i.au, align 4, !tbaa !237
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !237
  store i32 0, ptr %i.au, align 4, !tbaa !237
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ay = add i32 %5, 1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.az = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !41

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.aj
  br i1 %.not8.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.bb = shl i64 %i.e, 2
  %i.bc = shl i64 %3, 2
  %i.bd = add i64 %i.bb, %i.h
  %i.be = add i64 %i.bd, -4
  %i.bf = add i64 %i.bc, %i.af
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = lshr i64 %i.bg, 2
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bg, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader28, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bj = shl i64 %i.e, 2                         ; 2 uses
  %i.bk = shl i64 %3, 2                           ; 2 uses
  %i.bl = add i64 %i.bj, %i.h
  %i.bm = add i64 %i.bl, -4
  %i.bn = add i64 %i.bk, %i.af
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = and i64 %i.bo, -4                       ; 2 uses
  %i.bq = add i64 %i.bj, -4                       ; 2 uses
  %i.br = sub i64 %i.bq, %i.bp
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %i.bt = add i64 %i.bk, %i.bp
  %i.bu = sub i64 %i.bq, %i.bt
  %i.bv = getelementptr i8, ptr %i.g, i64 %i.bu
  %bound0 = icmp ult ptr %i.bs, %i.aj
  %bound1 = icmp ult ptr %i.bv, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader28, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bi, 9223372036854775800     ; 3 uses
  %i.bw = mul i64 %n.vec, -4                      ; 2 uses
  %i.bx = getelementptr i8, ptr %i.i, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.aj, i64 %i.bw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bz = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bz ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.aj, i64 %i.bz ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ca, align 4, !tbaa !237, !alias.scope !3965
  %wide.load24 = load <4 x i32>, ptr %i.cb, align 4, !tbaa !237, !alias.scope !3965
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cd = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cc, align 4, !tbaa !237, !alias.scope !3966, !noalias !3965
  store <4 x i32> %wide.load24, ptr %i.cd, align 4, !tbaa !237, !alias.scope !3966, !noalias !3965
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !237, !alias.scope !3965
  store <4 x i32> zeroinitializer, ptr %i.cb, align 4, !tbaa !237, !alias.scope !3965
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !3960

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %.lr.ph.i.i.i.i.i.preheader, label %.lr.ph.i40.i.i.i.preheader28

.lr.ph.i40.i.i.i.preheader28:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.aj, %vector.memcheck ], [ %i.aj, %.lr.ph.i40.i.i.i.preheader ], [ %i.by, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader28, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader28 ]
  %.079.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader28 ]
  %i.cf = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cg = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ch = load i32, ptr %i.cf, align 4, !tbaa !237
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !237
  store i32 0, ptr %i.cf, align 4, !tbaa !237
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cf
  br i1 %.not.i41.i.i.i, label %.lr.ph.i.i.i.i.i.preheader, label %.lr.ph.i40.i.i.i, !llvm.loop !3961

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %xtraiter29 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.ci, %.lr.ph.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cm, %.lr.ph.i.i.i.i.i.prol ], [ %i.a, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.prol ], [ %4, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ci = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 16
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !68
  store i32 %i.ck, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !237
  %i.cl = load ptr, ptr %.sroa.0.07.i.i.i.i.i.prol, align 8, !tbaa !187 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter29
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !3962

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ci, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cm, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cl, %.lr.ph.i.i.i.i.i.prol ]
  %i.cn = icmp ult i64 %3, 4
  br i1 %i.cn, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.de, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  store i32 %i.cp, ptr %.048.i.i.i.i.i, align 4, !tbaa !237
  %i.cq = load ptr, ptr %.sroa.0.07.i.i.i.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !68
  store i32 %i.ct, ptr %i.cr, align 4, !tbaa !237
  %i.cu = load ptr, ptr %i.cq, align 8, !tbaa !187 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !68
  store i32 %i.cx, ptr %i.cv, align 4, !tbaa !237
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !187 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.da = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !68
  store i32 %i.dc, ptr %i.cz, align 4, !tbaa !237
  %i.dd = load ptr, ptr %i.cy, align 8, !tbaa !187
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.da, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St14_List_iteratorIiEEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3963

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dj, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.dk, %.lr.ph.i48.i.i.i ], [ %i.df, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dg = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !237
  store i32 %i.dg, ptr %.01517.i.i.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !237
  %i.dh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.dj = getelementptr inbounds nuw i8, ptr %.018.i.i12.i.i, i64 4 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %.not.i49.i.i.i = icmp eq ptr %i.dj, %i.i
  br i1 %.not.i49.i.i.i, label %.lr.ph.i.i52.i.i.i.preheader, label %.lr.ph.i48.i.i.i, !llvm.loop !39

.lr.ph.i.i52.i.i.i.preheader:                     ; preds = %.lr.ph.i48.i.i.i
  %xtraiter31 = and i64 %i.ah, 3                  ; 2 uses
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %.lr.ph.i.i52.i.i.i.prol.loopexit, label %.lr.ph.i.i52.i.i.i.prol

.lr.ph.i.i52.i.i.i.prol:                          ; preds = %.lr.ph.i.i52.i.i.i.preheader, %.lr.ph.i.i52.i.i.i.prol
  %.09.i.i53.i.i.i.prol = phi i64 [ %i.dl, %.lr.ph.i.i52.i.i.i.prol ], [ %i.ah, %.lr.ph.i.i52.i.i.i.preheader ]
  %.048.i.i54.i.i.i.prol = phi ptr [ %i.dp, %.lr.ph.i.i52.i.i.i.prol ], [ %i.a, %.lr.ph.i.i52.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i55.i.i.i.prol = phi ptr [ %i.do, %.lr.ph.i.i52.i.i.i.prol ], [ %4, %.lr.ph.i.i52.i.i.i.preheader ] ; 2 uses
  %prol.iter33 = phi i64 [ %prol.iter33.next, %.lr.ph.i.i52.i.i.i.prol ], [ 0, %.lr.ph.i.i52.i.i.i.preheader ]
  %i.dl = add i64 %.09.i.i53.i.i.i.prol, -1       ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i55.i.i.i.prol, i64 16
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !68
  store i32 %i.dn, ptr %.048.i.i54.i.i.i.prol, align 4, !tbaa !237
  %i.do = load ptr, ptr %.sroa.0.07.i.i55.i.i.i.prol, align 8, !tbaa !187 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.048.i.i54.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.i52.i.i.i.prol.loopexit, label %.lr.ph.i.i52.i.i.i.prol, !llvm.loop !3964

.lr.ph.i.i52.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i52.i.i.i.prol, %.lr.ph.i.i52.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.do, %.lr.ph.i.i52.i.i.i.prol ]
  %.09.i.i53.i.i.i.unr = phi i64 [ %i.ah, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.dl, %.lr.ph.i.i52.i.i.i.prol ]
  %.048.i.i54.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.dp, %.lr.ph.i.i52.i.i.i.prol ]
  %.sroa.0.07.i.i55.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i52.i.i.i.preheader ], [ %i.do, %.lr.ph.i.i52.i.i.i.prol ]
  %i.dq = icmp ult i64 %i.ah, 4
  br i1 %i.dq, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit58.i.i.i, label %.lr.ph.i.i52.i.i.i

.lr.ph.i.i52.i.i.i:                               ; preds = %.lr.ph.i.i52.i.i.i.prol.loopexit, %.lr.ph.i.i52.i.i.i
  %.09.i.i53.i.i.i = phi i64 [ %i.ed, %.lr.ph.i.i52.i.i.i ], [ %.09.i.i53.i.i.i.unr, %.lr.ph.i.i52.i.i.i.prol.loopexit ]
  %.048.i.i54.i.i.i = phi ptr [ %i.eh, %.lr.ph.i.i52.i.i.i ], [ %.048.i.i54.i.i.i.unr, %.lr.ph.i.i52.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i55.i.i.i = phi ptr [ %i.eg, %.lr.ph.i.i52.i.i.i ], [ %.sroa.0.07.i.i55.i.i.i.unr, %.lr.ph.i.i52.i.i.i.prol.loopexit ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i55.i.i.i, i64 16
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !68
  store i32 %i.ds, ptr %.048.i.i54.i.i.i, align 4, !tbaa !237
  %i.dt = load ptr, ptr %.sroa.0.07.i.i55.i.i.i, align 8, !tbaa !187 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.048.i.i54.i.i.i, i64 4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !68
end_hunk_16
begin_hunk_17_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEENS0_12vec_iteratorIPS3_Lb0EEESF_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit..loopexit.i.i_crit_edge
  %i.aa = phi i32 [ %.pre, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit..loopexit.i.i_crit_edge ], [ %i.x, %.lr.ph.i.i.i ]
  %.015.lcssa.i.i.i = phi ptr [ %i.r, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit..loopexit.i.i_crit_edge ], [ %i.z, %.lr.ph.i.i.i ] ; 2 uses
  %i.ab = load i32, ptr %4, align 4, !tbaa !68
  store i32 %i.ab, ptr %.015.lcssa.i.i.i, align 4, !tbaa !237
  %i.ac = add i32 %i.aa, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ah, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ai, %.lr.ph.i20.i.i ], [ %i.ad, %.lr.ph.i20.preheader.i.i ] ; 2 uses
  %i.ae = load i32, ptr %.018.i21.i.i, align 4, !tbaa !237
  store i32 %i.ae, ptr %.01517.i22.i.i, align 4, !tbaa !237
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !237
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ah, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !39

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter = and i64 %i.t, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.aj, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aj = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !237
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !3979

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.aj, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %i.an = icmp ult i64 %i.t, 4
  br i1 %i.an, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.av, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !237
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aq, align 4, !tbaa !237
  %i.ar = add i32 %i.ao, -2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.as, align 4, !tbaa !237
  %i.at = add i32 %i.ao, -3
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.av = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.au, align 4, !tbaa !237
  %i.aw = add i32 %i.ao, -4
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = icmp eq ptr %i.ay, %i.s
  br i1 %i.az, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !234
  %i.bb = shl i64 %i.ba, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bb) #22
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !233
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvPS3_mSE_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bc = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JRiEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bd = ptrtoint ptr %2 to i64
  %i.be = ptrtoint ptr %i.s to i64
  %i.bf = sub i64 %i.bd, %i.be
  store ptr %i.r, ptr %1, align 8, !tbaa !235
  %i.bg = add i64 %i.bc, %3
  store i64 %i.bg, ptr %i.d, align 8, !tbaa !233
  store i64 %i.o, ptr %i.a, align 8, !tbaa !85
  %i.bh = getelementptr inbounds i8, ptr %i.r, i64 %i.bf
  store ptr %i.bh, ptr %0, align 8, !tbaa !281
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.102", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.103", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !235    ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !235    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !279
  store ptr %i.b, ptr %1, align 8, !tbaa !279
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !85
  %i.k = load i64, ptr %i.i, align 8, !tbaa !85
  store i64 %i.k, ptr %i.h, align 8, !tbaa !85
  store i64 %i.j, ptr %i.i, align 8, !tbaa !85
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !85
  %i.o = load i64, ptr %i.m, align 8, !tbaa !85
  store i64 %i.o, ptr %i.l, align 8, !tbaa !85
  store i64 %i.n, ptr %i.m, align 8, !tbaa !85
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not = icmp ne i64 %2, 0
  %or.cond = or i1 %i.e, %i.g
  %or.cond80 = and i1 %.not, %or.cond
  br i1 %or.cond80, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = select i1 %i.e, ptr %0, ptr %1           ; 5 uses
  %i.q = select i1 %i.e, ptr %1, ptr %0           ; 3 uses
  %i.r = select i1 %i.e, ptr %i.b, ptr %i.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !85
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !282
  store i64 0, ptr %i.s, align 8, !tbaa !233
  store i64 %2, ptr %i.t, align 8, !tbaa !85
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !235  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !242  ; 6 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %xtraiter122 = and i64 %i.y, 1
  %lcmp.mod123.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.y, -1
  %i.aa = load i32, ptr %i.w, align 4, !tbaa !237
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !237
  store i32 0, ptr %i.w, align 4, !tbaa !237
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.w, %.lr.ph.i.preheader ], [ %i.ad, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ae, %.lr.ph.i.prol ]
  %i.af = icmp eq i64 %i.y, 1
  br i1 %i.af, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.ag = load i32, ptr %.0819.i, align 4, !tbaa !237
  store i32 %i.ag, ptr %.01618.i, align 4, !tbaa !237
  store i32 0, ptr %.0819.i, align 4, !tbaa !237
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.aj = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.al = add i64 %.020.i, -2                     ; 2 uses
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !237
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !237
  store i32 0, ptr %i.aj, align 4, !tbaa !237
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.an = add i32 %5, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !41

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.y, ptr %i.s, align 8, !tbaa !233
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !242 ; 5 uses
  %.not3.i83 = icmp eq i64 %i.aq, 0
  br i1 %.not3.i83, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84.preheader

.lr.ph.i84.preheader:                             ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit
  %xtraiter125 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol

.lr.ph.i84.prol:                                  ; preds = %.lr.ph.i84.preheader, %.lr.ph.i84.prol
  %.05.i.prol = phi i64 [ %i.ar, %.lr.ph.i84.prol ], [ %i.aq, %.lr.ph.i84.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.au, %.lr.ph.i84.prol ], [ %i.w, %.lr.ph.i84.preheader ] ; 2 uses
  %prol.iter127 = phi i64 [ %prol.iter127.next, %.lr.ph.i84.prol ], [ 0, %.lr.ph.i84.preheader ]
  %i.ar = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !237
  %i.as = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter127.next = add i64 %prol.iter127, 1   ; 2 uses
  %prol.iter127.cmp.not = icmp eq i64 %prol.iter127.next, %xtraiter125
  br i1 %prol.iter127.cmp.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol, !llvm.loop !3980

.lr.ph.i84.prol.loopexit:                         ; preds = %.lr.ph.i84.prol, %.lr.ph.i84.preheader
  %.05.i.unr = phi i64 [ %i.aq, %.lr.ph.i84.preheader ], [ %i.ar, %.lr.ph.i84.prol ]
  %storemerge4.i.unr = phi ptr [ %i.w, %.lr.ph.i84.preheader ], [ %i.au, %.lr.ph.i84.prol ]
  %i.av = icmp ult i64 %i.aq, 4
  br i1 %i.av, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84
  %.05.i = phi i64 [ %i.bd, %.lr.ph.i84 ], [ %.05.i.unr, %.lr.ph.i84.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bf, %.lr.ph.i84 ], [ %storemerge4.i.unr, %.lr.ph.i84.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !237
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ay, align 4, !tbaa !237
  %i.az = add i32 %i.aw, -2
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !237
  %i.bb = add i32 %i.aw, -3
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bd = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !237
  %i.be = add i32 %i.aw, -4
  store i32 %i.be, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i85.3 = icmp eq i64 %i.bd, 0
  br i1 %.not.i85.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84, %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit
  store ptr %i.r, ptr %i.q, align 8, !tbaa !282
  store <2 x i64> %i.u, ptr %i.x, align 8, !tbaa !85
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !242
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !242
  %i.bk = icmp ult i64 %i.bh, %i.bj               ; 4 uses
  %i.bl = select i1 %i.bk, ptr %0, ptr %1         ; 2 uses
  %i.bm = select i1 %i.bk, ptr %1, ptr %0
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !242 ; 8 uses
  %.not79112 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %i.bk, ptr %i.b, ptr %i.c     ; 2 uses
  %i.bq = select i1 %i.bk, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79112, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx111 = shl nsw i64 %i.bo, 2
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.idx111 ; 3 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bo
  store ptr %i.bs, ptr %3, align 8, !tbaa !278, !alias.scope !3987
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !242, !noalias !3988
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bv = sub nsw i64 %i.bu, %i.bo
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.103") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bv, ptr %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bw = load i64, ptr %i.bt, align 8, !tbaa !242 ; 2 uses
  %i.bx = sub i64 %i.bw, %i.bo                    ; 4 uses
  %.not3.i93 = icmp eq i64 %i.bx, 0
  br i1 %.not3.i93, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %._crit_edge
  %xtraiter = and i64 %i.bx, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol

.lr.ph.i94.prol:                                  ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94.prol
  %.05.i95.prol = phi i64 [ %i.by, %.lr.ph.i94.prol ], [ %i.bx, %.lr.ph.i94.preheader ]
  %storemerge4.i96.prol = phi ptr [ %i.cb, %.lr.ph.i94.prol ], [ %i.br, %.lr.ph.i94.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i94.prol ], [ 0, %.lr.ph.i94.preheader ]
  %i.by = add i64 %.05.i95.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i96.prol, align 4, !tbaa !237
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i96.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol, !llvm.loop !3985

.lr.ph.i94.prol.loopexit:                         ; preds = %.lr.ph.i94.prol, %.lr.ph.i94.preheader
  %.05.i95.unr = phi i64 [ %i.bx, %.lr.ph.i94.preheader ], [ %i.by, %.lr.ph.i94.prol ]
  %storemerge4.i96.unr = phi ptr [ %i.br, %.lr.ph.i94.preheader ], [ %i.cb, %.lr.ph.i94.prol ]
  %i.cc = sub i64 %i.bo, %i.bw
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94
  %.05.i95 = phi i64 [ %i.cl, %.lr.ph.i94 ], [ %.05.i95.unr, %.lr.ph.i94.prol.loopexit ]
  %storemerge4.i96 = phi ptr [ %i.cn, %.lr.ph.i94 ], [ %storemerge4.i96.unr, %.lr.ph.i94.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i96, align 4, !tbaa !237
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cg = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 4
  store i32 -2147483648, ptr %i.cg, align 4, !tbaa !237
  %i.ch = add i32 %i.ce, -2
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ci = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 8
  store i32 -2147483648, ptr %i.ci, align 4, !tbaa !237
  %i.cj = add i32 %i.ce, -3
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ck = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 12
  %i.cl = add i64 %.05.i95, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ck, align 4, !tbaa !237
  %i.cm = add i32 %i.ce, -4
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cn = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 16
  %.not.i97.3 = icmp eq i64 %i.cl, 0
  br i1 %.not.i97.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94, !llvm.loop !24

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98: ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94, %._crit_edge
  store i64 %i.bo, ptr %i.bt, align 8, !tbaa !233
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0113 = phi i64 [ %i.cw, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %.0113 ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %.0113 ; 2 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !237
  store i32 0, ptr %i.co, align 4, !tbaa !237
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !237
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !237
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !237
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !68
  %i.cw = add nuw i64 %.0113, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.cw, %i.bo
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !3986

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib11make_uniqueINS_9container12small_vectorINS2_4test12copyable_intELm10ENS2_13new_allocatorIS5_EEvEEJjEEENS_9move_upmu13unique_ptr_ifIT_E14t_is_not_arrayEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::unique_ptr.126") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24 ; 9 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !68     ; 4 uses
  %i.c = zext i32 %i.b to i64                     ; 5 uses
  %.not.i.i = icmp ugt i32 %i.b, 10
  br i1 %.not.i.i, label %bb.b, label %_ZN5boost9container17small_vector_baseINS0_4test12copyable_intENS0_13new_allocatorIS3_EEvEC2ENS0_24maybe_initial_capacity_tEmm.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !245
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %i.c, ptr %i.e, align 8, !tbaa !246
  %i.f = shl nuw nsw i64 %i.c, 2                  ; 2 uses
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #25
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %bb.b
  store ptr %i.g, ptr %i.a, align 8, !tbaa !247
  store i64 %i.c, ptr %i.e, align 8, !tbaa !85
  br label %.lr.ph.i.i.preheader.i.i

_ZN5boost9container17small_vector_baseINS0_4test12copyable_intENS0_13new_allocatorIS3_EEvEC2ENS0_24maybe_initial_capacity_tEmm.exit.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_17
begin_hunk_18_@_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignISt14_List_iteratorIiEEEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE:bb.a
  %storemerge4.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i19.preheader ], [ %i.q, %.lr.ph.i.i19.prol ]
  %i.r = icmp ult i64 %i.m, 4
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19
  %.05.i.i = phi i64 [ %i.z, %.lr.ph.i.i19 ], [ %.05.i.i.unr, %.lr.ph.i.i19.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ab, %.lr.ph.i.i19 ], [ %storemerge4.i.i.unr, %.lr.ph.i.i19.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !249
  %i.s = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.u, align 4, !tbaa !249
  %i.v = add i32 %i.s, -2
  store i32 %i.v, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.w, align 4, !tbaa !249
  %i.x = add i32 %i.s, -3
  store i32 %i.x, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.z = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.y, align 4, !tbaa !249
  %i.aa = add i32 %i.s, -4
  store i32 %i.aa, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i20.3 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i20.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i19, !llvm.loop !26

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i19.prol.loopexit, %.lr.ph.i.i19, %bb.e
  store i64 0, ptr %i.l, align 8, !tbaa !254
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = icmp eq ptr %i.ac, %i.k
  br i1 %i.ad, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ae = shl nuw nsw i64 %i.g, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.ae) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.j, ptr %0, align 8, !tbaa !247
  store i64 %i.d, ptr %i.f, align 8, !tbaa !85
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %_ZN5boost9container4test12copyable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  br label %.lr.ph.i.i21

.lr.ph.i.i21:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i21
  %i.ag = phi i32 [ %i.aj, %.lr.ph.i.i21 ], [ %_ZN5boost9container4test12copyable_int5countE.promoted, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ]
  %.015.i.i = phi ptr [ %i.al, %.lr.ph.i.i21 ], [ %i.j, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ak, %.lr.ph.i.i21 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !68
  store i32 %i.ai, ptr %.015.i.i, align 4, !tbaa !249
  %i.aj = add i32 %i.ag, 1                        ; 2 uses
  %i.ak = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !187 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.ak, %2
  br i1 %.not.i.i22, label %bb.g, label %.lr.ph.i.i21, !llvm.loop !4324

bb.g:                                             ; preds = %.lr.ph.i.i21
  store i32 %i.aj, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.j to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = ashr exact i64 %i.ao, 2
  store i64 %i.ap, ptr %i.af, align 8, !tbaa !245
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.aq = load ptr, ptr %0, align 8, !tbaa !247   ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !254 ; 10 uses
  %.not45 = icmp ugt i64 %i.as, %.06.i.i
  br i1 %.not45, label %.lr.ph.i18.i.preheader, label %bb.i

.lr.ph.i18.i.preheader:                           ; preds = %bb.h
  %xtraiter88 = and i64 %i.d, 3                   ; 2 uses
  %lcmp.mod89.not = icmp eq i64 %xtraiter88, 0
  br i1 %lcmp.mod89.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ax, %.lr.ph.i18.i.prol ], [ %i.aq, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.at, %.lr.ph.i18.i.prol ], [ %i.d, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.aw, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter90 = phi i64 [ %prol.iter90.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.at = add nsw i64 %.048.i.i.prol, -1          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !68
  store i32 %i.av, ptr %.09.i.i.prol, align 4, !tbaa !249
  %i.aw = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !187 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter90.next = add i64 %prol.iter90, 1     ; 2 uses
  %prol.iter90.cmp.not = icmp eq i64 %prol.iter90.next, %xtraiter88
  br i1 %prol.iter90.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !4325

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader ], [ %i.ax, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %i.aq, %.lr.ph.i18.i.preheader ], [ %i.ax, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.at, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.aw, %.lr.ph.i18.i.prol ]
  %i.ay = icmp ult i64 %.06.i.i, 3
  br i1 %i.ay, label %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

bb.i:                                             ; preds = %bb.h
  %.not4.i.i28 = icmp eq i64 %i.as, 0
  br i1 %.not4.i.i28, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29.preheader

.lr.ph.i.i29.preheader:                           ; preds = %bb.i
  %xtraiter82 = and i64 %i.as, 3                  ; 2 uses
  %lcmp.mod83.not = icmp eq i64 %xtraiter82, 0
  br i1 %lcmp.mod83.not, label %.lr.ph.i.i29.prol.loopexit, label %.lr.ph.i.i29.prol

.lr.ph.i.i29.prol:                                ; preds = %.lr.ph.i.i29.preheader, %.lr.ph.i.i29.prol
  %i.az = phi ptr [ %i.be, %.lr.ph.i.i29.prol ], [ %i.aq, %.lr.ph.i.i29.preheader ] ; 2 uses
  %.06.i.i30.prol = phi i64 [ %i.ba, %.lr.ph.i.i29.prol ], [ %i.as, %.lr.ph.i.i29.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i29.prol ], [ %1, %.lr.ph.i.i29.preheader ] ; 2 uses
  %prol.iter84 = phi i64 [ %prol.iter84.next, %.lr.ph.i.i29.prol ], [ 0, %.lr.ph.i.i29.preheader ]
  %i.ba = add nsw i64 %.06.i.i30.prol, -1         ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !68
  store i32 %i.bc, ptr %i.az, align 4, !tbaa !249
  %i.bd = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !187 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %prol.iter84.next = add i64 %prol.iter84, 1     ; 2 uses
  %prol.iter84.cmp.not = icmp eq i64 %prol.iter84.next, %xtraiter82
  br i1 %prol.iter84.cmp.not, label %.lr.ph.i.i29.prol.loopexit, label %.lr.ph.i.i29.prol, !llvm.loop !4326

.lr.ph.i.i29.prol.loopexit:                       ; preds = %.lr.ph.i.i29.prol, %.lr.ph.i.i29.preheader
  %.lcssa78.unr = phi ptr [ poison, %.lr.ph.i.i29.preheader ], [ %i.bd, %.lr.ph.i.i29.prol ]
  %.lcssa77.unr = phi ptr [ poison, %.lr.ph.i.i29.preheader ], [ %i.be, %.lr.ph.i.i29.prol ]
  %.unr = phi ptr [ %i.aq, %.lr.ph.i.i29.preheader ], [ %i.be, %.lr.ph.i.i29.prol ]
  %.06.i.i30.unr = phi i64 [ %i.as, %.lr.ph.i.i29.preheader ], [ %i.ba, %.lr.ph.i.i29.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i29.preheader ], [ %i.bd, %.lr.ph.i.i29.prol ]
  %i.bf = icmp ult i64 %i.as, 4
  br i1 %i.bf, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29
  %i.bg = phi ptr [ %i.bx, %.lr.ph.i.i29 ], [ %.unr, %.lr.ph.i.i29.prol.loopexit ] ; 5 uses
  %.06.i.i30 = phi i64 [ %i.bt, %.lr.ph.i.i29 ], [ %.06.i.i30.unr, %.lr.ph.i.i29.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i29 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i29.prol.loopexit ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !68
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !249
  %i.bj = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !187 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !68
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !249
  %i.bn = load ptr, ptr %i.bj, align 8, !tbaa !187 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !68
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !249
  %i.br = load ptr, ptr %i.bn, align 8, !tbaa !187 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bt = add nsw i64 %.06.i.i30, -4              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !68
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !249
  %i.bw = load ptr, ptr %i.br, align 8, !tbaa !187 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %.not.i.i31.3 = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i31.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i29, !llvm.loop !4327

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29, %bb.i
  %.0.i = phi ptr [ %i.aq, %bb.i ], [ %.lcssa77.unr, %.lr.ph.i.i29.prol.loopexit ], [ %i.bx, %.lr.ph.i.i29 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.i ], [ %.lcssa78.unr, %.lr.ph.i.i29.prol.loopexit ], [ %i.bw, %.lr.ph.i.i29 ] ; 3 uses
  %i.by = sub i64 %i.d, %i.as                     ; 3 uses
  %xtraiter85 = and i64 %i.by, 1
  %lcmp.mod86.not = icmp eq i64 %xtraiter85, 0
  br i1 %lcmp.mod86.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.bz = add nsw i64 %i.by, -1
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !68
  store i32 %i.cb, ptr %.0.i, align 4, !tbaa !249
  %i.cc = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ce = load ptr, ptr %.sroa.0.0.lcssa.i.i, align 8, !tbaa !187
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cf, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %i.cg = icmp eq i64 %.06.i.i, %i.as
  br i1 %i.cg, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cn, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cs, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.cr, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !68
  store i32 %i.ci, ptr %.01417.i.i, align 4, !tbaa !249
  %i.cj = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.cl = load ptr, ptr %.sroa.0.016.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cn = add nsw i64 %.018.i.i, -2               ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !68
  store i32 %i.cp, ptr %i.cm, align 4, !tbaa !249
  %4 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.cq = add i32 %4, 1
  store i32 %i.cq, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.cr = load ptr, ptr %i.cl, align 8, !tbaa !187
  %i.cs = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cn, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !4328

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dj, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.df, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.di, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !68
  store i32 %i.cu, ptr %.09.i.i, align 4, !tbaa !249
  %i.cv = load ptr, ptr %.sroa.0.07.i.i, align 8, !tbaa !187 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !68
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !249
  %i.cz = load ptr, ptr %i.cv, align 8, !tbaa !187 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !68
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !249
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !187 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.df = add nsw i64 %.048.i.i, -4               ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !68
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !249
  %i.di = load ptr, ptr %i.dd, align 8, !tbaa !187
  %i.dj = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !4329

_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %.thread41
  %.0.lcssa.i.i374044 = phi i64 [ 0, %.thread41 ], [ %i.d, %.lr.ph.i18.i ], [ %i.d, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %i.dk = phi ptr [ %i.b, %.thread41 ], [ %i.ar, %.lr.ph.i18.i ], [ %i.ar, %.lr.ph.i18.i.prol.loopexit ] ; 3 uses
  %i.dl = phi i64 [ %i.c, %.thread41 ], [ %i.as, %.lr.ph.i18.i ], [ %i.as, %.lr.ph.i18.i.prol.loopexit ] ; 2 uses
  %.0.lcssa.i.i24 = phi ptr [ %i.a, %.thread41 ], [ %.lcssa.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dj, %.lr.ph.i18.i ] ; 2 uses
  %i.dm = sub nuw i64 %i.dl, %.0.lcssa.i.i374044  ; 4 uses
  %.not3.i.i25 = icmp eq i64 %i.dm, 0
  br i1 %.not3.i.i25, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.dm, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i26.prol = phi i64 [ %i.dn, %.lr.ph.i21.i.prol ], [ %i.dm, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i27.prol = phi ptr [ %i.dq, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i24, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dn = add i64 %.05.i.i26.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i27.prol, align 4, !tbaa !249
  %i.do = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dp = add i32 %i.do, -1
  store i32 %i.dp, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !4330

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i26.unr = phi i64 [ %i.dm, %.lr.ph.i21.i.preheader ], [ %i.dn, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i27.unr = phi ptr [ %.0.lcssa.i.i24, %.lr.ph.i21.i.preheader ], [ %i.dq, %.lr.ph.i21.i.prol ]
  %i.dr = sub i64 %.0.lcssa.i.i374044, %i.dl
  %i.ds = icmp ugt i64 %i.dr, -4
  br i1 %i.ds, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i26 = phi i64 [ %i.ea, %.lr.ph.i21.i ], [ %.05.i.i26.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i27 = phi ptr [ %i.ec, %.lr.ph.i21.i ], [ %storemerge4.i.i27.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i27, align 4, !tbaa !249
  %i.dt = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.du = add i32 %i.dt, -1
  store i32 %i.du, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dv = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 4
  store i32 -2147483648, ptr %i.dv, align 4, !tbaa !249
  %i.dw = add i32 %i.dt, -2
  store i32 %i.dw, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 8
  store i32 -2147483648, ptr %i.dx, align 4, !tbaa !249
  %i.dy = add i32 %i.dt, -3
  store i32 %i.dy, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 12
  %i.ea = add i64 %.05.i.i26, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.dz, align 4, !tbaa !249
  %i.eb = add i32 %i.dt, -4
  store i32 %i.eb, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i27, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.ea, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !26

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %i.ed = phi ptr [ %i.dk, %.lr.ph.i21.i.prol.loopexit ], [ %i.dk, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i ], [ %i.dk, %.lr.ph.i21.i ], [ %i.ar, %.lr.ph.i15.i ], [ %i.ar, %.lr.ph.i15.i.prol.loopexit ]
  %.0.lcssa.i.i3739 = phi i64 [ %.0.lcssa.i.i374044, %.lr.ph.i21.i.prol.loopexit ], [ %.0.lcssa.i.i374044, %_ZN5boost9container6copy_nISt14_List_iteratorIiEPNS0_4test12copyable_intEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i ], [ %.0.lcssa.i.i374044, %.lr.ph.i21.i ], [ %i.d, %.lr.ph.i15.i ], [ %i.d, %.lr.ph.i15.i.prol.loopexit ]
  store i64 %.0.lcssa.i.i3739, ptr %i.ed, align 8, !tbaa !245
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPS4_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS2_22input_iterator_wrapperISt14_List_iteratorIiEEEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_14is_convertibleISE_mEENSF_4and_INSF_12is_differentINSF_17integral_constantIjLj1EEENSL_IjLj0EEEEENS0_3dtl21is_not_input_iteratorISE_EENSF_5bool_ILb1EEEST_EENSS_ILb0EEESV_E4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.140", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !247, !noalias !4344 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !254, !noalias !4345 ; 3 uses
  %.idx = shl nsw i64 %i.c, 2
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx ; 5 uses
  %i.e = icmp ne ptr %1, %2
  %i.f = icmp ne i64 %i.c, 0
  %or.cond15 = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond15, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.011.017 = phi ptr [ %i.j, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.016 = phi ptr [ %i.i, %.lr.ph ], [ %i.a, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.011.017, i64 16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !68
  store i32 %i.h, ptr %.sroa.05.016, align 4, !tbaa !249
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.016, i64 4 ; 3 uses
  %i.j = load ptr, ptr %.sroa.011.017, align 8, !tbaa !187 ; 3 uses
  %i.k = icmp ne ptr %i.j, %2
  %i.l = icmp ne ptr %i.i, %i.d
  %or.cond = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !4335

.critedge:                                        ; preds = %.lr.ph, %bb.a
  %.sroa.05.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.i, %.lr.ph ] ; 2 uses
  %.sroa.011.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.j, %.lr.ph ] ; 2 uses
  %i.m = icmp eq ptr %.sroa.011.0.lcssa, %2
  br i1 %i.m, label %bb.b, label %.lr.ph.i

bb.b:                                             ; preds = %.critedge
  %i.n = ptrtoint ptr %i.d to i64
  %i.o = ptrtoint ptr %.sroa.05.0.lcssa to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2                   ; 6 uses
  %.not3.i.i = icmp eq ptr %i.d, %.sroa.05.0.lcssa
  br i1 %.not3.i.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.b
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.r ; 2 uses
  %xtraiter = and i64 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.preheader.i, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.prol ], [ %i.q, %.lr.ph.i.preheader.i ]
  %storemerge4.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.preheader.i ]
  %i.t = add i64 %.05.i.i.prol, -1                ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !249
  %i.u = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.v = add i32 %i.u, -1
  store i32 %i.v, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !4336

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.preheader.i
  %.05.i.i.unr = phi i64 [ %i.q, %.lr.ph.i.preheader.i ], [ %i.t, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.preheader.i ], [ %i.w, %.lr.ph.i.i.prol ]
  %i.x = icmp ult i64 %i.q, 4
  br i1 %i.x, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.af, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !249
  %i.y = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.z = add i32 %i.y, -1
  store i32 %i.z, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aa, align 4, !tbaa !249
  %i.ab = add i32 %i.y, -2
  store i32 %i.ab, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.ac, align 4, !tbaa !249
  %i.ad = add i32 %i.y, -3
  store i32 %i.ad, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.af = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ae, align 4, !tbaa !249
  %i.ag = add i32 %i.y, -4
  store i32 %i.ag, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit, label %.lr.ph.i.i, !llvm.loop !26

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE19priv_destroy_last_nEm.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %i.ai = sub i64 %i.c, %i.q
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !245
  br label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertINS2_22input_iterator_wrapperISt14_List_iteratorIiEEEEENS0_12vec_iteratorIPS3_Lb0EEENSE_ISF_Lb1EEET_SI_PNS_11move_detail13disable_if_orIvNSJ_14is_convertibleISI_mEENS0_3dtl21is_not_input_iteratorISI_EENSJ_5bool_ILb0EEESR_E4typeE.exit

end_hunk_18
begin_hunk_19_@_ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m:bb.a
  %i.ah = load i32, ptr %.sroa.019.034.i, align 4, !tbaa !249
  %i.ai = icmp eq i32 %i.ag, %i.ah                ; 3 uses
  br i1 %i.ai, label %bb.c, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.025.035.i, i64 4 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %.sroa.12.036.i
  br i1 %i.ak, label %bb.d, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.16.037.i, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !79 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i:      ; preds = %bb.d, %bb.c
  %.sroa.025.1.i = phi ptr [ %i.am, %bb.d ], [ %i.aj, %bb.c ] ; 2 uses
  %.sroa.12.1.i = phi ptr [ %i.an, %bb.d ], [ %.sroa.12.036.i, %bb.c ]
  %.sroa.16.1.i = phi ptr [ %i.al, %bb.d ], [ %.sroa.16.037.i, %bb.c ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.019.034.i, i64 4
  %.not32.i = icmp eq ptr %.sroa.025.1.i, %i.n
  br i1 %.not32.i, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !4421

_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit: ; preds = %.lr.ph.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i, %bb.a, %bb.b
  %.2.i = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.ai, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i ], [ %i.ai, %.lr.ph.i ]
  %i.ap = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 26, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m, i1 noundef zeroext %.2.i) ; 0 uses
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !195, !noalias !4449 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !196, !noalias !4449
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !194, !noalias !4449 ; 3 uses
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = add nsw i64 %i.ax, %3                   ; 5 uses
  %i.az = icmp sgt i64 %i.ay, -1
  br i1 %i.az, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit
  %i.ba = icmp samesign ult i64 %i.ay, 128
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %3
  %.pre = load ptr, ptr %i.at, align 8, !tbaa !79, !noalias !4450
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = lshr i64 %i.ay, 7
  br label %bb.i

bb.h:                                             ; preds = %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit
  %i.bd = ashr i64 %i.ay, 7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.be = phi i64 [ %i.bc, %bb.g ], [ %i.bd, %bb.h ] ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.be ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !79, !noalias !4451 ; 2 uses
  %i.bh = shl nsw i64 %i.be, 7
  %i.bi = sub nsw i64 %i.ay, %i.bh
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  br label %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit

_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit:         ; preds = %bb.f, %bb.i
  %i.bk = phi ptr [ %.pre, %bb.f ], [ %i.bg, %bb.i ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %i.at, %bb.f ], [ %i.bf, %bb.i ]
  %storemerge.i.i = phi ptr [ %i.bb, %bb.f ], [ %i.bj, %bb.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4452)
  store ptr %storemerge.i.i, ptr %6, align 8, !tbaa !195, !alias.scope !4452, !noalias !4453
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bk, ptr %i.bt, align 8, !tbaa !196, !alias.scope !4452, !noalias !4453
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !197, !alias.scope !4452, !noalias !4453
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.10.0, ptr %i.bw, align 8, !tbaa !194, !alias.scope !4452, !noalias !4453
  %i.bx = load <2 x ptr>, ptr %i.bl, align 8, !tbaa !79, !noalias !4454
  store <2 x ptr> %i.bx, ptr %7, align 16, !tbaa !79, !noalias !4453
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bz = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !204, !noalias !4454
  store <2 x ptr> %i.bz, ptr %i.by, align 16, !tbaa !204, !noalias !4453
  %i.ca = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !79, !noalias !4455
  store <2 x ptr> %i.ca, ptr %8, align 16, !tbaa !79, !noalias !4453
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cc = load <2 x ptr>, ptr %i.br, align 8, !tbaa !204, !noalias !4455
  store <2 x ptr> %i.cc, ptr %i.cb, align 16, !tbaa !204, !noalias !4453
  call void @_ZNSt5dequeIiSaIiEE19_M_range_insert_auxISt15_Deque_iteratorIiRKiPS4_EEEvS3_IiRiPiET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8), !noalias !4453
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.cd = load ptr, ptr %1, align 8, !tbaa !247, !noalias !4456 ; 3 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %3 ; 3 uses
  %i.cf = load ptr, ptr %i.bl, align 8, !tbaa !195, !noalias !4457 ; 6 uses
  %i.cg = load ptr, ptr %i.bm, align 8, !tbaa !196, !noalias !4457 ; 2 uses
  %i.ch = load ptr, ptr %i.bn, align 8, !tbaa !197, !noalias !4457 ; 6 uses
  %i.ci = load ptr, ptr %i.bo, align 8, !tbaa !194, !noalias !4457 ; 6 uses
  %i.cj = load ptr, ptr %i.bp, align 8, !tbaa !195, !noalias !4458
  %i.ck = load ptr, ptr %i.bq, align 8, !tbaa !196, !noalias !4458
  %i.cl = load ptr, ptr %i.bs, align 8, !tbaa !194, !noalias !4458 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !4459)
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = ashr exact i64 %i.co, 3
  %i.cq = icmp ne ptr %i.cl, null
  %.neg.i.i.i.i = sext i1 %i.cq to i64
  %i.cr = add nsw i64 %i.cp, %.neg.i.i.i.i
  %i.cs = shl nsw i64 %i.cr, 7                    ; 2 uses
  %i.ct = ptrtoint ptr %i.cj to i64
  %i.cu = ptrtoint ptr %i.ck to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = ashr exact i64 %i.cv, 2                 ; 2 uses
  %i.cx = ptrtoint ptr %i.ch to i64
  %i.cy = ptrtoint ptr %i.cf to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = add nsw i64 %i.cw, %i.da                ; 2 uses
  %i.dc = add i64 %i.db, %i.cs                    ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4460)
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !4459
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !246, !noalias !4461
  %i.df = load i64, ptr %i.ad, align 8, !tbaa !254, !noalias !4461 ; 4 uses
  %i.dg = sub i64 %i.de, %i.df
  %.not.i.i = icmp ugt i64 %i.dc, %i.dg
  br i1 %.not.i.i, label %bb.q, label %bb.j, !prof !75

bb.j:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.df ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !4461
  %i.di = icmp eq i64 %i.df, %3
  %.not13.i.i.i.i.i.i = icmp eq i64 %i.dc, 0      ; 2 uses
  br i1 %i.di, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.k
  %i.dj = add nsw i64 %i.da, %i.cw
  %i.dk = add i64 %i.dj, %i.cs
  %xtraiter = and i64 %i.db, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  %i.dl = load i32, ptr %i.cf, align 4, !tbaa !68, !noalias !4462
  store i32 %i.dl, ptr %i.dh, align 4, !tbaa !249, !noalias !4462
  %i.dm = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4462
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4462
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.ch
  br i1 %i.dp, label %bb.l, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.prol
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !79, !noalias !4462 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.prol
  %.sroa.11.1.i.i.i.i.i.prol = phi ptr [ %i.dq, %bb.l ], [ %i.ci, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.dt = phi ptr [ %i.ds, %bb.l ], [ %i.ch, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.du = phi ptr [ %i.dr, %bb.l ], [ %i.do, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dw = add nsw i64 %i.dc, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.sroa.11.0.i.i.i.i.i.unr = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.11.1.i.i.i.i.i.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.unr = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dt, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.unr68 = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.du, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dv, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.prol ]
  %i.dx = icmp eq i64 %i.dk, 1
  br i1 %i.dx, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1
  %.sroa.11.0.i.i.i.i.i = phi ptr [ %.sroa.11.1.i.i.i.i.i.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.sroa.11.0.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dy = phi ptr [ %i.es, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dz = phi ptr [ %i.et, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.unr68, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ev, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.eu, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !68, !noalias !4462
  store i32 %i.ea, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !249, !noalias !4462
  %i.eb = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4462
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4462
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.dy
  br i1 %i.ee, label %bb.m, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i.i.i.i.i, i64 8 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !79, !noalias !4462 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i: ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i
  %.sroa.11.1.i.i.i.i.i = phi ptr [ %i.ef, %bb.m ], [ %.sroa.11.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ei = phi ptr [ %i.eh, %bb.m ], [ %i.dy, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ej = phi ptr [ %i.eg, %bb.m ], [ %i.ed, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.el = load i32, ptr %i.ej, align 4, !tbaa !68, !noalias !4462
  store i32 %i.el, ptr %i.ek, align 4, !tbaa !249, !noalias !4462
  %10 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4462
  %i.em = add i32 %10, 1
  store i32 %i.em, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4462
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ei
  br i1 %i.eo, label %bb.n, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1

bb.n:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.i.i.i.i, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !79, !noalias !4462 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1: ; preds = %bb.n, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i
  %.sroa.11.1.i.i.i.i.i.1 = phi ptr [ %i.ep, %bb.n ], [ %.sroa.11.1.i.i.i.i.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.es = phi ptr [ %i.er, %bb.n ], [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.et = phi ptr [ %i.eq, %bb.n ], [ %i.en, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ev = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !48

bb.o:                                             ; preds = %bb.j
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %bb.p, !prof !75

bb.p:                                             ; preds = %bb.o
  store ptr %i.cf, ptr %4, align 8, !tbaa !209, !noalias !4461
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cg, ptr %i.ew, align 8, !tbaa !210, !noalias !4461
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.ch, ptr %i.ex, align 8, !tbaa !206, !noalias !4461
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ci, ptr %i.ey, align 8, !tbaa !207, !noalias !4461
  call void @_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SO_mSJ_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.ce, ptr noundef %i.dh, i64 noundef %i.dc, ptr noundef nonnull align 8 dead_on_return %4), !noalias !4461
  %.pre.i.i.i = load i64, ptr %i.ad, align 8, !tbaa !245, !noalias !4461
  br label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1, %bb.p, %bb.o, %bb.k
  %i.ez = phi i64 [ %.pre.i.i.i, %bb.p ], [ %3, %bb.k ], [ %i.df, %bb.o ], [ %3, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.i.i.i.i.1 ], [ %3, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !4461
  %i.fa = add i64 %i.ez, %i.dc                    ; 2 uses
  store i64 %i.fa, ptr %i.ad, align 8, !tbaa !245, !noalias !4461
  store ptr %i.ce, ptr %9, align 8, !tbaa !289, !alias.scope !4461
  br label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit

bb.q:                                             ; preds = %_ZStplRKSt15_Deque_iteratorIiRiPiEl.exit
  store ptr %i.cf, ptr %5, align 8, !tbaa !209, !noalias !4461
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.cg, ptr %i.fb, align 8, !tbaa !210, !noalias !4461
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.ch, ptr %i.fc, align 8, !tbaa !206, !noalias !4461
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ci, ptr %i.fd, align 8, !tbaa !207, !noalias !4461
  call void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEENS0_12vec_iteratorIPS3_Lb0EEESJ_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.140") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.ce, i64 noundef %i.dc, ptr noundef nonnull align 8 dead_on_return %5)
  %.pre55 = load i64, ptr %i.ad, align 8, !tbaa !254
  br label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.q
  %i.fe = phi i64 [ %i.fa, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre55, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !4459
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.ff = load ptr, ptr %i.c, align 8, !tbaa !194 ; 2 uses
  %i.fg = load ptr, ptr %i.e, align 8, !tbaa !194 ; 2 uses
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = ptrtoint ptr %i.fg to i64
  %i.fj = sub i64 %i.fh, %i.fi
  %i.fk = ashr exact i64 %i.fj, 3
  %i.fl = icmp ne ptr %i.ff, null
  %.neg.i.i.i13 = sext i1 %i.fl to i64
  %i.fm = add nsw i64 %i.fk, %.neg.i.i.i13
  %i.fn = shl nsw i64 %i.fm, 7
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !195 ; 3 uses
  %i.fp = load ptr, ptr %i.o, align 8, !tbaa !196
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = ashr exact i64 %i.fs, 2
  %i.fu = add nsw i64 %i.fn, %i.ft
  %i.fv = load ptr, ptr %i.v, align 8, !tbaa !197 ; 2 uses
  %i.fw = load ptr, ptr %i.b, align 8, !tbaa !195 ; 3 uses
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = sub i64 %i.fx, %i.fy
  %i.ga = ashr exact i64 %i.fz, 2
  %i.gb = add nsw i64 %i.fu, %i.ga
  %.not.i14 = icmp eq i64 %i.gb, %i.fe
  br i1 %.not.i14, label %bb.r, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28

bb.r:                                             ; preds = %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit
  %.not3233.i16 = icmp eq ptr %i.fw, %i.fo
  br i1 %.not3233.i16, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28, label %.lr.ph.preheader.i17

.lr.ph.preheader.i17:                             ; preds = %bb.r
  %i.gc = load ptr, ptr %1, align 8, !tbaa !247, !noalias !4463
  br label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23, %.lr.ph.preheader.i17
  %.sroa.16.037.i19 = phi ptr [ %.sroa.16.1.i26, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fg, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.12.036.i20 = phi ptr [ %.sroa.12.1.i25, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fv, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.025.035.i21 = phi ptr [ %.sroa.025.1.i24, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.fw, %.lr.ph.preheader.i17 ] ; 2 uses
  %.sroa.019.034.i22 = phi ptr [ %i.gl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.gc, %.lr.ph.preheader.i17 ] ; 2 uses
  %i.gd = load i32, ptr %.sroa.025.035.i21, align 4, !tbaa !68
  %i.ge = load i32, ptr %.sroa.019.034.i22, align 4, !tbaa !249
  %i.gf = icmp eq i32 %i.gd, %i.ge                ; 3 uses
  br i1 %i.gf, label %bb.s, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28

bb.s:                                             ; preds = %.lr.ph.i18
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.025.035.i21, i64 4 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %.sroa.12.036.i20
  br i1 %i.gh, label %bb.t, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23

bb.t:                                             ; preds = %bb.s
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.16.037.i19, i64 8 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !79 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23:    ; preds = %bb.t, %bb.s
  %.sroa.025.1.i24 = phi ptr [ %i.gj, %bb.t ], [ %i.gg, %bb.s ] ; 2 uses
  %.sroa.12.1.i25 = phi ptr [ %i.gk, %bb.t ], [ %.sroa.12.036.i20, %bb.s ]
  %.sroa.16.1.i26 = phi ptr [ %i.gi, %bb.t ], [ %.sroa.16.037.i19, %bb.s ]
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.019.034.i22, i64 4
  %.not32.i27 = icmp eq ptr %.sroa.025.1.i24, %i.fo
  br i1 %.not32.i27, label %_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28, label %.lr.ph.i18, !llvm.loop !4421

_ZN5boost9container4test20CheckEqualContainersISt5dequeIiSaIiEENS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS7_EEvEEEEbRKT_RKT0_.exit28: ; preds = %.lr.ph.i18, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit, %bb.r
  %.2.i15 = phi i1 [ false, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6insertISt15_Deque_iteratorIiRKiPSB_EEENS0_12vec_iteratorIPS3_Lb0EEENSF_ISG_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS0_3dtl17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESS_E4typeE.exit ], [ true, %bb.r ], [ %i.gf, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i23 ], [ %i.gf, %.lr.ph.i18 ]
  %i.gm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 39, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test17test_insert_rangeINS0_12small_vectorINS1_12copyable_intELm10ENS0_13new_allocatorIS4_EEvEEEEvRSt5dequeIiSaIiEERT_RKSA_m, i1 noundef zeroext %.2.i15) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSD_EEEEENS0_12vec_iteratorIPS3_Lb0EEESJ_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.140") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !246  ; 6 uses
  %i.d = sub i64 2305843009213693951, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !245  ; 2 uses
  %.neg.i = sub i64 %3, %i.c
  %i.g = add i64 %.neg.i, %i.f
  %i.h = icmp ult i64 %i.d, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %i.c, 2305843009213693952
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = shl nuw i64 %i.c, 3
  %i.k = udiv i64 %i.j, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

bb.e:                                             ; preds = %bb.c
  %i.l = icmp ugt i64 %i.c, -6917529027641081857
  %i.m = shl i64 %i.c, 3
  %spec.select.i.i = select i1 %i.l, i64 -1, i64 %i.m
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.k, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.n = add i64 %i.f, %3                         ; 2 uses
  %i.o = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 2305843009213693951)
  %i.p = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %i.o) ; 2 uses
  %i.q = icmp ugt i64 %i.n, 2305843009213693951
  br i1 %i.q, label %bb.f, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, !prof !75

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.r = shl nuw nsw i64 %i.p, 2
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #25 ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !247    ; 15 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 3 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !209    ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !206  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !207  ; 3 uses
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !254 ; 10 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.aa ; 2 uses
  %.not16.i.i.i = icmp eq ptr %i.t, %2
  br i1 %.not16.i.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  %_ZN5boost9container4test12copyable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 3 uses
  %i.ac = add i64 %i.a, -4
  %i.ad = sub i64 %i.ac, %i.u                     ; 3 uses
  %i.ae = lshr i64 %i.ad, 2
  %i.af = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ad, 60
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader72, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %i.ag = and i64 %i.ad, -4
end_hunk_19
begin_hunk_20_@_ZN5boost9container47expand_forward_and_insert_nonempty_middle_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_NS0_3dtl18insert_range_proxyIS7_St15_Deque_iteratorIiRKiPSC_EEEEENS_11move_detail12disable_if_cIXsr3dtl21is_single_value_proxyIT1_EE5valueEvE4typeERT_T0_SO_mSJ_:bb.a
  %.sroa.11.1.i.1 = phi ptr [ %i.cd, %bb.e ], [ %.sroa.11.1.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.cg = phi ptr [ %i.cf, %bb.e ], [ %i.bw, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.ch = phi ptr [ %i.ce, %bb.e ], [ %i.cb, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %.not.i.i.1 = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.1, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !4490

bb.f:                                             ; preds = %bb.a
  %.not16.i = icmp eq ptr %1, %2
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread, label %.lr.ph.i48.preheader

.lr.ph.i48.preheader:                             ; preds = %bb.f
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3
  br label %.lr.ph.i48

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread: ; preds = %bb.f
  %i.ck = load ptr, ptr %4, align 8, !tbaa !209
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !210
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !206
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !207
  br label %.loopexit

.lr.ph.i48:                                       ; preds = %.lr.ph.i48.preheader, %.lr.ph.i48
  %.018.i = phi ptr [ %i.cu, %.lr.ph.i48 ], [ %1, %.lr.ph.i48.preheader ] ; 2 uses
  %.01517.i = phi ptr [ %i.cv, %.lr.ph.i48 ], [ %i.cj, %.lr.ph.i48.preheader ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.cr = load i32, ptr %.018.i, align 4, !tbaa !249
  store i32 %i.cr, ptr %.01517.i, align 4, !tbaa !249
  %i.cs = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ct = add i32 %i.cs, 1
  store i32 %i.ct, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.cu = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i49 = icmp eq ptr %i.cu, %2
  br i1 %.not.i49, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i48, !llvm.loop !45

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i48
  %i.cw = load ptr, ptr %4, align 8, !tbaa !209   ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !210 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !206 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !207 ; 3 uses
  %i.dd = and i64 %i.c, 4
  %lcmp.mod128.not = icmp eq i64 %i.dd, 0
  br i1 %lcmp.mod128.not, label %.lr.ph.i.i51.prol.loopexit, label %.lr.ph.i.i51.prol

.lr.ph.i.i51.prol:                                ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %i.de = add nsw i64 %i.d, -1
  %i.df = load i32, ptr %i.cw, align 4, !tbaa !68, !noalias !4496
  store i32 %i.df, ptr %1, align 4, !tbaa !249, !noalias !4496
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 4 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.da
  br i1 %i.dh, label %bb.g, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol

bb.g:                                             ; preds = %.lr.ph.i.i51.prol
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !79, !noalias !4496 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol: ; preds = %bb.g, %.lr.ph.i.i51.prol
  %.sroa.11.1.i57.prol = phi ptr [ %i.di, %bb.g ], [ %i.dc, %.lr.ph.i.i51.prol ] ; 2 uses
  %.sroa.4.1.i58.prol = phi ptr [ %i.dj, %bb.g ], [ %i.cy, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dl = phi ptr [ %i.dk, %bb.g ], [ %i.da, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dm = phi ptr [ %i.dj, %bb.g ], [ %i.dg, %.lr.ph.i.i51.prol ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.i51.prol.loopexit

.lr.ph.i.i51.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.sroa.11.1.i57.lcssa.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.11.1.i57.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.4.1.i58.lcssa.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.4.1.i58.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.lcssa121.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.lcssa120.unr = phi ptr [ poison, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dm, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.11.0.i52.unr = phi ptr [ %i.dc, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.11.1.i57.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.sroa.4.0.i53.unr = phi ptr [ %i.cy, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %.sroa.4.1.i58.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.unr130 = phi ptr [ %i.da, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dl, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.unr131 = phi ptr [ %i.cw, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dm, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.06.i.i54.unr = phi ptr [ %1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.dn, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %.035.i.i55.unr = phi i64 [ %i.d, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit ], [ %i.de, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.prol ]
  %i.do = icmp eq i64 %i.c, 4
  br i1 %i.do, label %.loopexit, label %.lr.ph.i.i51

.lr.ph.i.i51:                                     ; preds = %.lr.ph.i.i51.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1
  %.sroa.11.0.i52 = phi ptr [ %.sroa.11.1.i57.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.sroa.11.0.i52.unr, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.sroa.4.0.i53 = phi ptr [ %.sroa.4.1.i58.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.sroa.4.0.i53.unr, %.lr.ph.i.i51.prol.loopexit ]
  %i.dp = phi ptr [ %i.eh, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.unr130, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %i.dq = phi ptr [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.unr131, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.06.i.i54 = phi ptr [ %i.ej, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.06.i.i54.unr, %.lr.ph.i.i51.prol.loopexit ] ; 3 uses
  %.035.i.i55 = phi i64 [ %i.ea, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %.035.i.i55.unr, %.lr.ph.i.i51.prol.loopexit ]
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !68, !noalias !4496
  store i32 %i.dr, ptr %.06.i.i54, align 4, !tbaa !249, !noalias !4496
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.dp
  br i1 %i.dt, label %bb.h, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56

bb.h:                                             ; preds = %.lr.ph.i.i51
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i52, i64 8 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !79, !noalias !4496 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56:  ; preds = %bb.h, %.lr.ph.i.i51
  %.sroa.11.1.i57 = phi ptr [ %i.du, %bb.h ], [ %.sroa.11.0.i52, %.lr.ph.i.i51 ] ; 2 uses
  %.sroa.4.1.i58 = phi ptr [ %i.dv, %bb.h ], [ %.sroa.4.0.i53, %.lr.ph.i.i51 ]
  %i.dx = phi ptr [ %i.dw, %bb.h ], [ %i.dp, %.lr.ph.i.i51 ] ; 2 uses
  %i.dy = phi ptr [ %i.dv, %bb.h ], [ %i.ds, %.lr.ph.i.i51 ] ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.06.i.i54, i64 4
  %i.ea = add i64 %.035.i.i55, -2                 ; 2 uses
  %i.eb = load i32, ptr %i.dy, align 4, !tbaa !68, !noalias !4496
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !249, !noalias !4496
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.dx
  br i1 %i.ed, label %bb.i, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1

bb.i:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i57, i64 8 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !79, !noalias !4496 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1: ; preds = %bb.i, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56
  %.sroa.11.1.i57.1 = phi ptr [ %i.ee, %bb.i ], [ %.sroa.11.1.i57, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %.sroa.4.1.i58.1 = phi ptr [ %i.ef, %bb.i ], [ %.sroa.4.1.i58, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.eh = phi ptr [ %i.eg, %bb.i ], [ %i.dx, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.ei = phi ptr [ %i.ef, %bb.i ], [ %i.ec, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56 ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.06.i.i54, i64 8
  %.not.i.i59.1 = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i59.1, label %.loopexit, label %.lr.ph.i.i51, !llvm.loop !4490

.loopexit:                                        ; preds = %.lr.ph.i.i51.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread
  %i.ek = phi ptr [ %i.cp, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.db, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.db, %.lr.ph.i.i51.prol.loopexit ]
  %i.el = phi ptr [ %i.cn, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.cz, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.cz, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %i.em = phi ptr [ %i.cl, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %i.cx, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ], [ %i.cx, %.lr.ph.i.i51.prol.loopexit ] ; 2 uses
  %.sroa.11.2.i60 = phi ptr [ %i.cq, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.sroa.11.1.i57.lcssa.unr, %.lr.ph.i.i51.prol.loopexit ], [ %.sroa.11.1.i57.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 3 uses
  %.sroa.4.2.i61 = phi ptr [ %i.cm, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.sroa.4.1.i58.lcssa.unr, %.lr.ph.i.i51.prol.loopexit ], [ %.sroa.4.1.i58.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 3 uses
  %i.en = phi ptr [ %i.co, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.lcssa121.unr, %.lr.ph.i.i51.prol.loopexit ], [ %i.eh, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 4 uses
  %i.eo = phi ptr [ %i.ck, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.thread ], [ %.lcssa120.unr, %.lr.ph.i.i51.prol.loopexit ], [ %i.ei, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i56.1 ] ; 4 uses
  store ptr %i.eo, ptr %4, align 8, !tbaa !79
  store ptr %.sroa.4.2.i61, ptr %i.em, align 8, !tbaa !79
  store ptr %i.en, ptr %i.el, align 8, !tbaa !79
  %i.ep = sub i64 %3, %i.d                        ; 3 uses
  %.neg = add nsw i64 %i.d, 1
  %xtraiter132 = and i64 %i.ep, 1
  %lcmp.mod133.not = icmp eq i64 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %.lr.ph.i.i63.prol.loopexit, label %.lr.ph.i.i63.prol

.lr.ph.i.i63.prol:                                ; preds = %.loopexit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.eq = load i32, ptr %i.eo, align 4, !tbaa !68, !noalias !4497
  store i32 %i.eq, ptr %2, align 4, !tbaa !249, !noalias !4497
  %i.er = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4497
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4497
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 4 ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.en
  br i1 %i.eu, label %bb.j, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol

bb.j:                                             ; preds = %.lr.ph.i.i63.prol
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.11.2.i60, i64 8 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !79, !noalias !4497 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol: ; preds = %bb.j, %.lr.ph.i.i63.prol
  %.sroa.11.1.i67.prol = phi ptr [ %i.ev, %bb.j ], [ %.sroa.11.2.i60, %.lr.ph.i.i63.prol ] ; 2 uses
  %.sroa.4.1.i68.prol = phi ptr [ %i.ew, %bb.j ], [ %.sroa.4.2.i61, %.lr.ph.i.i63.prol ] ; 2 uses
  %i.ey = phi ptr [ %i.ex, %bb.j ], [ %i.en, %.lr.ph.i.i63.prol ] ; 2 uses
  %i.ez = phi ptr [ %i.ew, %bb.j ], [ %i.et, %.lr.ph.i.i63.prol ]
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fb = add nsw i64 %i.ep, -1
  br label %.lr.ph.i.i63.prol.loopexit

.lr.ph.i.i63.prol.loopexit:                       ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol, %.loopexit
  %.sroa.11.1.i67.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %.sroa.11.1.i67.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.4.1.i68.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %.sroa.4.1.i68.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.lcssa.unr = phi ptr [ poison, %.loopexit ], [ %i.ey, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.11.0.i64.unr = phi ptr [ %.sroa.11.2.i60, %.loopexit ], [ %.sroa.11.1.i67.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.sroa.4.0.i65.unr = phi ptr [ %.sroa.4.2.i61, %.loopexit ], [ %.sroa.4.1.i68.prol, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.unr135 = phi ptr [ %i.en, %.loopexit ], [ %i.ey, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.unr136 = phi ptr [ %i.eo, %.loopexit ], [ %i.ez, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.015.i.i.unr = phi i64 [ %i.ep, %.loopexit ], [ %i.fb, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %.01214.i.i.unr = phi ptr [ %2, %.loopexit ], [ %i.fa, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.prol ]
  %i.fc = icmp eq i64 %3, %.neg
  br i1 %i.fc, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75, label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %.lr.ph.i.i63.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1
  %.sroa.11.0.i64 = phi ptr [ %.sroa.11.1.i67.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.sroa.11.0.i64.unr, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %.sroa.4.0.i65 = phi ptr [ %.sroa.4.1.i68.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.sroa.4.0.i65.unr, %.lr.ph.i.i63.prol.loopexit ]
  %i.fd = phi ptr [ %i.fx, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.unr135, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %i.fe = phi ptr [ %i.fy, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.unr136, %.lr.ph.i.i63.prol.loopexit ] ; 2 uses
  %.015.i.i = phi i64 [ %i.ga, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.015.i.i.unr, %.lr.ph.i.i63.prol.loopexit ]
  %.01214.i.i = phi ptr [ %i.fz, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ], [ %.01214.i.i.unr, %.lr.ph.i.i63.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i) ]
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !68, !noalias !4497
  store i32 %i.ff, ptr %.01214.i.i, align 4, !tbaa !249, !noalias !4497
  %i.fg = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4497
  %i.fh = add i32 %i.fg, 1
  store i32 %i.fh, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4497
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 4 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.fd
  br i1 %i.fj, label %bb.k, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66

bb.k:                                             ; preds = %.lr.ph.i.i63
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.11.0.i64, i64 8 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !79, !noalias !4497 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66:  ; preds = %bb.k, %.lr.ph.i.i63
  %.sroa.11.1.i67 = phi ptr [ %i.fk, %bb.k ], [ %.sroa.11.0.i64, %.lr.ph.i.i63 ] ; 2 uses
  %.sroa.4.1.i68 = phi ptr [ %i.fl, %bb.k ], [ %.sroa.4.0.i65, %.lr.ph.i.i63 ]
  %i.fn = phi ptr [ %i.fm, %bb.k ], [ %i.fd, %.lr.ph.i.i63 ] ; 2 uses
  %i.fo = phi ptr [ %i.fl, %bb.k ], [ %i.fi, %.lr.ph.i.i63 ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 4
  %i.fq = load i32, ptr %i.fo, align 4, !tbaa !68, !noalias !4497
  store i32 %i.fq, ptr %i.fp, align 4, !tbaa !249, !noalias !4497
  %5 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4497
  %i.fr = add i32 %5, 1
  store i32 %i.fr, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !noalias !4497
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 4 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.fn
  br i1 %i.ft, label %bb.l, label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1

bb.l:                                             ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i67, i64 8 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !79, !noalias !4497 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 512
  br label %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1

_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1: ; preds = %bb.l, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66
  %.sroa.11.1.i67.1 = phi ptr [ %i.fu, %bb.l ], [ %.sroa.11.1.i67, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %.sroa.4.1.i68.1 = phi ptr [ %i.fv, %bb.l ], [ %.sroa.4.1.i68, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %i.fx = phi ptr [ %i.fw, %bb.l ], [ %i.fn, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ] ; 2 uses
  %i.fy = phi ptr [ %i.fv, %bb.l ], [ %i.fs, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.01214.i.i, i64 8
  %i.ga = add i64 %.015.i.i, -2                   ; 2 uses
  %.not.i.i69.1 = icmp eq i64 %i.ga, 0
  br i1 %.not.i.i69.1, label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75, label %.lr.ph.i.i63, !llvm.loop !48

_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75: ; preds = %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1, %.lr.ph.i.i63.prol.loopexit
  %.sroa.11.1.i67.lcssa = phi ptr [ %.sroa.11.1.i67.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %.sroa.11.1.i67.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  %.sroa.4.1.i68.lcssa = phi ptr [ %.sroa.4.1.i68.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %.sroa.4.1.i68.1, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i63.prol.loopexit ], [ %i.fx, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i66.1 ]
  store ptr %.sroa.4.1.i68.lcssa, ptr %i.em, align 8, !tbaa !79
  store ptr %.lcssa, ptr %i.el, align 8, !tbaa !79
  store ptr %.sroa.11.1.i67.lcssa, ptr %i.ek, align 8, !tbaa !212
  br label %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %_ZNSt15_Deque_iteratorIiRKiPS0_EppEv.exit.i.i.1, %_ZN5boost9container13move_backwardIPNS0_4test12copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit, %_ZN5boost9container3dtl23scoped_destructor_rangeINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !247    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not = icmp eq ptr %i.b, %i.a
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !254  ; 5 uses
  %.not3.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not3.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !247    ; 2 uses
  %xtraiter = and i64 %i.d, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.preheader.i.i.i, %.lr.ph.i.i.i.i.prol
  %.05.i.i.i.i.prol = phi i64 [ %i.f, %.lr.ph.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.preheader.i.i.i ]
  %storemerge4.i.i.i.i.prol = phi ptr [ %i.i, %.lr.ph.i.i.i.i.prol ], [ %i.e, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i.i ]
  %i.f = add i64 %.05.i.i.i.i.prol, -1            ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.prol, align 4, !tbaa !249
  %i.g = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.h = add i32 %i.g, -1
  store i32 %i.h, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !4498

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader.i.i.i ], [ %i.f, %.lr.ph.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader.i.i.i ], [ %i.i, %.lr.ph.i.i.i.i.prol ]
  %i.j = icmp ult i64 %i.d, 4
  br i1 %i.j, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i64 [ %i.r, %.lr.ph.i.i.i.i ], [ %.05.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i.i ], [ %storemerge4.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i, align 4, !tbaa !249
  %i.k = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.l = add i32 %i.k, -1
  store i32 %i.l, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !249
  %i.n = add i32 %i.k, -2
  store i32 %i.n, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !249
  %i.p = add i32 %i.k, -3
  store i32 %i.p, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 12
  %i.r = add i64 %.05.i.i.i.i, -4                 ; 2 uses
  store i32 -2147483648, ptr %i.q, align 4, !tbaa !249
  %i.s = add i32 %i.k, -4
  store i32 %i.s, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !26

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.b
  store i64 0, ptr %i.c, align 8, !tbaa !254
  %i.u = load ptr, ptr %0, align 8, !tbaa !290    ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = icmp eq ptr %i.v, %i.u
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.w, !prof !84
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit, label %bb.c, !prof !84

bb.c:                                             ; preds = %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !4502
  %i.z = shl i64 %i.y, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #22
  %.pre = load ptr, ptr %1, align 8, !tbaa !247
  br label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit: ; preds = %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, %bb.c
  %i.aa = phi ptr [ %i.a, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i ], [ %.pre, %bb.c ]
  store ptr %i.aa, ptr %0, align 8, !tbaa !247
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load <2 x i64>, ptr %i.ab, align 8, !tbaa !85
  store <2 x i64> %i.ac, ptr %i.c, align 8, !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !67
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !254, !noalias !4503
  %i.af = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ae
  tail call void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.a, ptr %i.af, ptr noundef null)
  %i.ag = load i64, ptr %i.ad, align 8, !tbaa !254 ; 5 uses
  %.not3.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not3.i.i.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.d
  %i.ah = load ptr, ptr %1, align 8, !tbaa !247   ; 2 uses
  %xtraiter15 = and i64 %i.ag, 3                  ; 2 uses
  %lcmp.mod16.not = icmp eq i64 %xtraiter15, 0
  br i1 %lcmp.mod16.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.preheader.i.i, %.lr.ph.i.i.i.prol
  %.05.i.i.i.prol = phi i64 [ %i.ai, %.lr.ph.i.i.i.prol ], [ %i.ag, %.lr.ph.i.preheader.i.i ]
  %storemerge4.i.i.i.prol = phi ptr [ %i.al, %.lr.ph.i.i.i.prol ], [ %i.ah, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %prol.iter17 = phi i64 [ %prol.iter17.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i ]
  %i.ai = add i64 %.05.i.i.i.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.prol, align 4, !tbaa !249
  %i.aj = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ak = add i32 %i.aj, -1
  store i32 %i.ak, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.al = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter17.next = add i64 %prol.iter17, 1     ; 2 uses
  %prol.iter17.cmp.not = icmp eq i64 %prol.iter17.next, %xtraiter15
  br i1 %prol.iter17.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !4501

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.preheader.i.i
  %.05.i.i.i.unr = phi i64 [ %i.ag, %.lr.ph.i.preheader.i.i ], [ %i.ai, %.lr.ph.i.i.i.prol ]
  %storemerge4.i.i.i.unr = phi ptr [ %i.ah, %.lr.ph.i.preheader.i.i ], [ %i.al, %.lr.ph.i.i.i.prol ]
  %i.am = icmp ult i64 %i.ag, 4
  br i1 %i.am, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.05.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i ], [ %.05.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %storemerge4.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i, align 4, !tbaa !249
  %i.an = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ao = add i32 %i.an, -1
  store i32 %i.ao, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ap, align 4, !tbaa !249
  %i.aq = add i32 %i.an, -2
  store i32 %i.aq, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ar, align 4, !tbaa !249
  %i.as = add i32 %i.an, -3
  store i32 %i.as, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.at = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 12
  %i.au = add i64 %.05.i.i.i, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.at, align 4, !tbaa !249
  %i.av = add i32 %i.an, -4
  store i32 %i.av, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i, i64 16
  %.not.i.i.i.3 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit, label %.lr.ph.i.i.i, !llvm.loop !26

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.d
  store i64 0, ptr %i.ad, align 8, !tbaa !254
  br label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !246  ; 2 uses
end_hunk_20
begin_hunk_21_@_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSE_mT_:bb.a
  %.016.i.i.i.i = phi i64 [ %i.w, %.lr.ph.i.i.i.i ], [ %.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01315.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.01315.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i.i.i.i) ]
  store i32 0, ptr %.01315.i.i.i.i, align 4, !tbaa !249
  %i.p = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i, i64 4
  store i32 0, ptr %i.r, align 4, !tbaa !249
  %i.s = add i32 %i.p, 2
  store i32 %i.s, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i, i64 8
  store i32 0, ptr %i.t, align 4, !tbaa !249
  %i.u = add i32 %i.p, 3
  store i32 %i.u, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.v = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i, i64 12
  %i.w = add i64 %.016.i.i.i.i, -4                ; 2 uses
  store i32 0, ptr %i.v, align 4, !tbaa !249
  %i.x = add i32 %i.p, 4
  store i32 %i.x, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4522

bb.d:                                             ; preds = %bb.b
  br i1 %.not14.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.z = ptrtoint ptr %i.i to i64
  %i.aa = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 2                 ; 7 uses
  %.not.i.i.i = icmp ult i64 %i.ac, %3
  br i1 %.not.i.i.i, label %.lr.ph.i53.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = sub i64 0, %3
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ad ; 6 uses
  %xtraiter = and i64 %3, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f, %.lr.ph.i.i10.i.i.prol
  %.020.i.i.i.i.prol = phi i64 [ %i.af, %.lr.ph.i.i10.i.i.prol ], [ %3, %bb.f ]
  %.0819.i.i.i.i.prol = phi ptr [ %i.aj, %.lr.ph.i.i10.i.i.prol ], [ %i.ae, %bb.f ] ; 2 uses
  %.01618.i.i.i.i.prol = phi ptr [ %i.ak, %.lr.ph.i.i10.i.i.prol ], [ %i.i, %bb.f ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i10.i.i.prol ], [ 0, %bb.f ]
  %i.af = add i64 %.020.i.i.i.i.prol, -1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i.prol) ]
  %i.ag = load i32, ptr %.0819.i.i.i.i.prol, align 4, !tbaa !249
  store i32 %i.ag, ptr %.01618.i.i.i.i.prol, align 4, !tbaa !249
  %i.ah = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ai = add i32 %i.ah, 1                        ; 2 uses
  store i32 %i.ai, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.aj = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i.prol, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol, !llvm.loop !4523

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.lcssa31.unr = phi i32 [ poison, %bb.f ], [ %i.ai, %.lr.ph.i.i10.i.i.prol ]
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.af, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ae, %bb.f ], [ %i.aj, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.ak, %.lr.ph.i.i10.i.i.prol ]
  %i.al = icmp ult i64 %3, 4
  br i1 %i.al, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.az, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 5 uses
  %.01618.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.am = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !249
  store i32 %i.am, ptr %.01618.i.i.i.i, align 4, !tbaa !249
  %i.an = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ap = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !249
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !249
  %i.as = add i32 %i.an, 2
  store i32 %i.as, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.at = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %i.av = load i32, ptr %i.at, align 4, !tbaa !249
  store i32 %i.av, ptr %i.au, align 4, !tbaa !249
  %i.aw = add i32 %i.an, 3
  store i32 %i.aw, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 12
  %i.ay = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 12
  %i.az = add i64 %.020.i.i.i.i, -4               ; 2 uses
  %i.ba = load i32, ptr %i.ax, align 4, !tbaa !249
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !249
  %i.bb = add i32 %i.an, 4                        ; 2 uses
  store i32 %i.bb, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.bc = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 16
  %.not.i.i11.i.i.3 = icmp eq i64 %i.az, 0
  br i1 %.not.i.i11.i.i.3, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !44

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.lcssa31 = phi i32 [ %.lcssa31.unr, %.lr.ph.i.i10.i.i.prol.loopexit ], [ %i.bb, %.lr.ph.i.i10.i.i ]
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ae
  br i1 %.not8.i.i.i.i, label %.lr.ph.preheader.i.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.be = shl i64 %i.e, 2
  %i.bf = shl i64 %3, 2
  %i.bg = add i64 %i.be, %i.h
  %i.bh = add i64 %i.bg, -4
  %i.bi = add i64 %i.bf, %i.aa
  %i.bj = sub i64 %i.bh, %i.bi                    ; 2 uses
  %i.bk = lshr i64 %i.bj, 2
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bj, 60
  %i.bm = shl i64 %3, 2
  %diff.check = icmp ugt i64 %i.bm, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i40.i.i.i.preheader30, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i40.i.i.i.preheader
  %n.vec = and i64 %i.bl, 9223372036854775800     ; 3 uses
  %i.bn = mul i64 %n.vec, -4                      ; 2 uses
  %i.bo = getelementptr i8, ptr %i.i, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.ae, i64 %i.bn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bq ; 2 uses
  %next.gep25 = getelementptr i8, ptr %i.ae, i64 %i.bq ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %next.gep25, i64 -16
  %i.bs = getelementptr inbounds i8, ptr %next.gep25, i64 -32
  %wide.load = load <4 x i32>, ptr %i.br, align 4, !tbaa !249
  %wide.load26 = load <4 x i32>, ptr %i.bs, align 4, !tbaa !249
  %i.bt = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.bu = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bt, align 4, !tbaa !249
  store <4 x i32> %wide.load26, ptr %i.bu, align 4, !tbaa !249
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bv = icmp eq i64 %index.next, %n.vec
  br i1 %i.bv, label %middle.block, label %vector.body, !llvm.loop !4524

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %.lr.ph.preheader.i.i.loopexit.i.i, label %.lr.ph.i40.i.i.i.preheader30

.lr.ph.i40.i.i.i.preheader30:                     ; preds = %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bo, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ae, %.lr.ph.i40.i.i.i.preheader ], [ %i.bp, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader30, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader30 ]
  %.079.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader30 ]
  %i.bw = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 3 uses
  %i.bx = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !249
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !249
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.bw
  br i1 %.not.i41.i.i.i, label %.lr.ph.preheader.i.i.loopexit.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !4525

.lr.ph.preheader.i.i.loopexit.i.i:                ; preds = %.lr.ph.i40.i.i.i, %middle.block
  %.pre.i.i.pre.i.i = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  br label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.lr.ph.preheader.i.i.loopexit.i.i, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %.pre.i.i.i.i = phi i32 [ %.pre.i.i.pre.i.i, %.lr.ph.preheader.i.i.loopexit.i.i ], [ %.lcssa31, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i ]
  %i.bz = add i32 %.pre.i.i.i.i, 1                ; 2 uses
  %xtraiter32 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod33.not = icmp eq i64 %xtraiter32, 0
  br i1 %lcmp.mod33.not, label %.lr.ph.i43.i.i.i.prol.loopexit, label %.lr.ph.i43.i.i.i.prol

.lr.ph.i43.i.i.i.prol:                            ; preds = %.lr.ph.preheader.i.i.i.i, %.lr.ph.i43.i.i.i.prol
  %i.ca = phi i32 [ %i.cd, %.lr.ph.i43.i.i.i.prol ], [ %i.bz, %.lr.ph.preheader.i.i.i.i ]
  %.010.i44.i.i.i.prol = phi ptr [ %i.cc, %.lr.ph.i43.i.i.i.prol ], [ %i.a, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.079.i45.i.i.i.prol = phi i64 [ %i.cb, %.lr.ph.i43.i.i.i.prol ], [ %3, %.lr.ph.preheader.i.i.i.i ]
  %prol.iter34 = phi i64 [ %prol.iter34.next, %.lr.ph.i43.i.i.i.prol ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %i.cb = add i64 %.079.i45.i.i.i.prol, -1        ; 2 uses
  store i32 %i.ca, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  store i32 0, ptr %.010.i44.i.i.i.prol, align 4, !tbaa !249
  %i.cc = getelementptr inbounds nuw i8, ptr %.010.i44.i.i.i.prol, i64 4 ; 2 uses
  %i.cd = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 3 uses
  %i.ce = add i32 %i.cd, -1
  store i32 %i.ce, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %prol.iter34.next = add i64 %prol.iter34, 1     ; 2 uses
  %prol.iter34.cmp.not = icmp eq i64 %prol.iter34.next, %xtraiter32
  br i1 %prol.iter34.cmp.not, label %.lr.ph.i43.i.i.i.prol.loopexit, label %.lr.ph.i43.i.i.i.prol, !llvm.loop !4526

.lr.ph.i43.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i43.i.i.i.prol, %.lr.ph.preheader.i.i.i.i
  %.unr = phi i32 [ %i.bz, %.lr.ph.preheader.i.i.i.i ], [ %i.cd, %.lr.ph.i43.i.i.i.prol ]
  %.010.i44.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.preheader.i.i.i.i ], [ %i.cc, %.lr.ph.i43.i.i.i.prol ]
  %.079.i45.i.i.i.unr = phi i64 [ %3, %.lr.ph.preheader.i.i.i.i ], [ %i.cb, %.lr.ph.i43.i.i.i.prol ]
  %i.cf = icmp ult i64 %3, 4
  br i1 %i.cf, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i43.i.i.i

.lr.ph.i43.i.i.i:                                 ; preds = %.lr.ph.i43.i.i.i.prol.loopexit, %.lr.ph.i43.i.i.i
  %i.cg = phi i32 [ %5, %.lr.ph.i43.i.i.i ], [ %.unr, %.lr.ph.i43.i.i.i.prol.loopexit ]
  %.010.i44.i.i.i = phi ptr [ %4, %.lr.ph.i43.i.i.i ], [ %.010.i44.i.i.i.unr, %.lr.ph.i43.i.i.i.prol.loopexit ] ; 5 uses
  %.079.i45.i.i.i = phi i64 [ %i.ck, %.lr.ph.i43.i.i.i ], [ %.079.i45.i.i.i.unr, %.lr.ph.i43.i.i.i.prol.loopexit ]
  store i32 %i.cg, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  store i32 0, ptr %.010.i44.i.i.i, align 4, !tbaa !249
  %i.ch = getelementptr inbounds nuw i8, ptr %.010.i44.i.i.i, i64 4
  store i32 0, ptr %i.ch, align 4, !tbaa !249
  %i.ci = getelementptr inbounds nuw i8, ptr %.010.i44.i.i.i, i64 8
  store i32 0, ptr %i.ci, align 4, !tbaa !249
  %i.cj = getelementptr inbounds nuw i8, ptr %.010.i44.i.i.i, i64 12
  %i.ck = add i64 %.079.i45.i.i.i, -4             ; 2 uses
  store i32 0, ptr %i.cj, align 4, !tbaa !249
  %4 = getelementptr inbounds nuw i8, ptr %.010.i44.i.i.i, i64 16
  %5 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.cl = add i32 %5, -1
  store i32 %i.cl, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %.not.i46.i.i.i.3 = icmp eq i64 %i.ck, 0
  br i1 %.not.i46.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i43.i.i.i, !llvm.loop !4527

.lr.ph.i53.preheader.i.i.i:                       ; preds = %bb.e
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i53.i.i.i

.lr.ph.i53.i.i.i:                                 ; preds = %.lr.ph.i53.i.i.i, %.lr.ph.i53.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.cq, %.lr.ph.i53.i.i.i ], [ %i.a, %.lr.ph.i53.preheader.i.i.i ] ; 2 uses
  %.01517.i.i.i.i = phi ptr [ %i.cr, %.lr.ph.i53.i.i.i ], [ %i.cm, %.lr.ph.i53.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.cn = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !249
  store i32 %i.cn, ptr %.01517.i.i.i.i, align 4, !tbaa !249
  %i.co = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.cq = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %.not.i54.i.i.i = icmp eq ptr %i.cq, %i.i
  br i1 %.not.i54.i.i.i, label %.lr.ph.preheader.i56.i.i.i, label %.lr.ph.i53.i.i.i, !llvm.loop !45

.lr.ph.preheader.i56.i.i.i:                       ; preds = %.lr.ph.i53.i.i.i
  %i.cs = add i32 %i.co, 2                        ; 2 uses
  %xtraiter35 = and i64 %i.ac, 3                  ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph.i58.i.i.i.prol.loopexit, label %.lr.ph.i58.i.i.i.prol

.lr.ph.i58.i.i.i.prol:                            ; preds = %.lr.ph.preheader.i56.i.i.i, %.lr.ph.i58.i.i.i.prol
  %i.ct = phi i32 [ %i.cw, %.lr.ph.i58.i.i.i.prol ], [ %i.cs, %.lr.ph.preheader.i56.i.i.i ]
  %.010.i59.i.i.i.prol = phi ptr [ %i.cv, %.lr.ph.i58.i.i.i.prol ], [ %i.a, %.lr.ph.preheader.i56.i.i.i ] ; 2 uses
  %.079.i60.i.i.i.prol = phi i64 [ %i.cu, %.lr.ph.i58.i.i.i.prol ], [ %i.ac, %.lr.ph.preheader.i56.i.i.i ]
  %prol.iter37 = phi i64 [ %prol.iter37.next, %.lr.ph.i58.i.i.i.prol ], [ 0, %.lr.ph.preheader.i56.i.i.i ]
  %i.cu = add i64 %.079.i60.i.i.i.prol, -1        ; 2 uses
  store i32 %i.ct, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  store i32 0, ptr %.010.i59.i.i.i.prol, align 4, !tbaa !249
  %i.cv = getelementptr inbounds nuw i8, ptr %.010.i59.i.i.i.prol, i64 4 ; 2 uses
  %i.cw = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 3 uses
  %i.cx = add i32 %i.cw, -1
  store i32 %i.cx, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %prol.iter37.next = add i64 %prol.iter37, 1     ; 2 uses
  %prol.iter37.cmp.not = icmp eq i64 %prol.iter37.next, %xtraiter35
  br i1 %prol.iter37.cmp.not, label %.lr.ph.i58.i.i.i.prol.loopexit, label %.lr.ph.i58.i.i.i.prol, !llvm.loop !4528

.lr.ph.i58.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i58.i.i.i.prol, %.lr.ph.preheader.i56.i.i.i
  %.unr38 = phi i32 [ %i.cs, %.lr.ph.preheader.i56.i.i.i ], [ %i.cw, %.lr.ph.i58.i.i.i.prol ]
  %.010.i59.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.preheader.i56.i.i.i ], [ %i.cv, %.lr.ph.i58.i.i.i.prol ]
  %.079.i60.i.i.i.unr = phi i64 [ %i.ac, %.lr.ph.preheader.i56.i.i.i ], [ %i.cu, %.lr.ph.i58.i.i.i.prol ]
  %i.cy = icmp ult i64 %i.ac, 4
  br i1 %i.cy, label %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i, label %.lr.ph.i58.i.i.i

.lr.ph.i58.i.i.i:                                 ; preds = %.lr.ph.i58.i.i.i.prol.loopexit, %.lr.ph.i58.i.i.i
  %i.cz = phi i32 [ %7, %.lr.ph.i58.i.i.i ], [ %.unr38, %.lr.ph.i58.i.i.i.prol.loopexit ]
  %.010.i59.i.i.i = phi ptr [ %6, %.lr.ph.i58.i.i.i ], [ %.010.i59.i.i.i.unr, %.lr.ph.i58.i.i.i.prol.loopexit ] ; 5 uses
  %.079.i60.i.i.i = phi i64 [ %i.dd, %.lr.ph.i58.i.i.i ], [ %.079.i60.i.i.i.unr, %.lr.ph.i58.i.i.i.prol.loopexit ]
  store i32 %i.cz, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  store i32 0, ptr %.010.i59.i.i.i, align 4, !tbaa !249
  %i.da = getelementptr inbounds nuw i8, ptr %.010.i59.i.i.i, i64 4
  store i32 0, ptr %i.da, align 4, !tbaa !249
  %i.db = getelementptr inbounds nuw i8, ptr %.010.i59.i.i.i, i64 8
  store i32 0, ptr %i.db, align 4, !tbaa !249
  %i.dc = getelementptr inbounds nuw i8, ptr %.010.i59.i.i.i, i64 12
  %i.dd = add i64 %.079.i60.i.i.i, -4             ; 2 uses
  store i32 0, ptr %i.dc, align 4, !tbaa !249
  %6 = getelementptr inbounds nuw i8, ptr %.010.i59.i.i.i, i64 16
  %7 = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 2 uses
  %i.de = add i32 %7, -1
  store i32 %i.de, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %.not.i61.i.i.i.3 = icmp eq i64 %i.dd, 0
  br i1 %.not.i61.i.i.i.3, label %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i, label %.lr.ph.i58.i.i.i, !llvm.loop !4527

_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i: ; preds = %.lr.ph.i58.i.i.i, %.lr.ph.i58.i.i.i.prol.loopexit
  %i.df = sub i64 %3, %i.ac                       ; 3 uses
  %xtraiter39 = and i64 %i.df, 3                  ; 2 uses
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.016.i.i.i.i.i.prol = phi i64 [ %i.dg, %.lr.ph.i.i.i.i.i.prol ], [ %i.df, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i ]
  %.01315.i.i.i.i.i.prol = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i.prol ], [ %i.i, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i ] ; 3 uses
  %prol.iter41 = phi i64 [ %prol.iter41.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i ]
  %i.dg = add i64 %.016.i.i.i.i.i.prol, -1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i.i.i.i.i.prol) ]
  store i32 0, ptr %.01315.i.i.i.i.i.prol, align 4, !tbaa !249
  %i.dh = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dj = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter41.next = add i64 %prol.iter41, 1     ; 2 uses
  %prol.iter41.cmp.not = icmp eq i64 %prol.iter41.next, %xtraiter39
  br i1 %prol.iter41.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !4529

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i
  %.016.i.i.i.i.i.unr = phi i64 [ %i.df, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i ], [ %i.dg, %.lr.ph.i.i.i.i.i.prol ]
  %.01315.i.i.i.i.i.unr = phi ptr [ %i.i, %_ZNK5boost9container3dtl32insert_value_initialized_n_proxyINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEE17copy_n_and_updateIPS5_EEvRS8_T_m.exit62.i.i.i ], [ %i.dj, %.lr.ph.i.i.i.i.i.prol ]
  %i.dk = sub i64 %i.ac, %3
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.016.i.i.i.i.i = phi i64 [ %i.dt, %.lr.ph.i.i.i.i.i ], [ %.016.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01315.i.i.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i ], [ %.01315.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i.i.i.i.i) ]
  store i32 0, ptr %.01315.i.i.i.i.i, align 4, !tbaa !249
  %i.dm = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 4 uses
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.do = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i, i64 4
  store i32 0, ptr %i.do, align 4, !tbaa !249
  %i.dp = add i32 %i.dm, 2
  store i32 %i.dp, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dq = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i, i64 8
  store i32 0, ptr %i.dq, align 4, !tbaa !249
  %i.dr = add i32 %i.dm, 3
  store i32 %i.dr, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.ds = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i, i64 12
  %i.dt = add i64 %.016.i.i.i.i.i, -4             ; 2 uses
  store i32 0, ptr %i.ds, align 4, !tbaa !249
  %i.du = add i32 %i.dm, 4
  store i32 %i.du, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.dv = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !4522

_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %.lr.ph.i43.i.i.i.prol.loopexit, %.lr.ph.i43.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.c, %bb.d
  %i.dw = add i64 %i.e, %3
  store i64 %i.dw, ptr %i.d, align 8, !tbaa !245
  store ptr %i.a, ptr %0, align 8, !tbaa !289
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind writable sret(%"class.boost::container::vec_iterator.140") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.a, i64 noundef %3)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test12copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl32insert_value_initialized_n_proxyIS7_EEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.140") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !246  ; 6 uses
  %i.d = sub i64 2305843009213693951, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !245  ; 2 uses
  %.neg.i = sub i64 %3, %i.c
  %i.g = add i64 %.neg.i, %i.f
  %i.h = icmp ult i64 %i.d, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %i.c, 2305843009213693952
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = shl nuw i64 %i.c, 3
  %i.k = udiv i64 %i.j, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

bb.e:                                             ; preds = %bb.c
  %i.l = icmp ugt i64 %i.c, -6917529027641081857
  %i.m = shl i64 %i.c, 3
  %spec.select.i.i = select i1 %i.l, i64 -1, i64 %i.m
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.k, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.n = add i64 %i.f, %3                         ; 2 uses
  %i.o = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 2305843009213693951)
  %i.p = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %i.o) ; 2 uses
  %i.q = icmp ugt i64 %i.n, 2305843009213693951
  br i1 %i.q, label %bb.f, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, !prof !75

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.r = shl nuw nsw i64 %i.p, 2
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #25 ; 7 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !247    ; 15 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 3 uses
  %i.v = load i64, ptr %i.e, align 8, !tbaa !254  ; 10 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.v ; 2 uses
  %.not16.i.i.i = icmp eq ptr %i.t, %2
  br i1 %.not16.i.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  %_ZN5boost9container4test12copyable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68 ; 3 uses
  %i.x = add i64 %i.a, -4
  %i.y = sub i64 %i.x, %i.u                       ; 3 uses
  %i.z = lshr i64 %i.y, 2
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 60
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader104, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.preheader
  %i.ab = and i64 %i.y, -4
  %i.ac = getelementptr i8, ptr %i.t, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 4
  %bound0 = icmp ugt ptr %i.ad, @_ZN5boost9container4test12copyable_int5countE
  %bound1 = icmp ult ptr %i.t, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test12copyable_int5countE, i64 4)
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.preheader104, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aa, 9223372036854775800     ; 3 uses
  %i.ae = shl i64 %n.vec, 2                       ; 2 uses
  %i.af = getelementptr i8, ptr %i.t, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.s, i64 %i.ae   ; 2 uses
  %i.ah = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %_ZN5boost9container4test12copyable_int5countE.promoted, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ah, %vector.ph ], [ %i.al, %vector.body ]
  %vec.phi15 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %i.ai = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ai ; 2 uses
  %next.gep16 = getelementptr i8, ptr %i.s, i64 %i.ai ; 2 uses
  %i.aj = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !249, !alias.scope !4548
  %wide.load17 = load <4 x i32>, ptr %i.aj, align 4, !tbaa !249, !alias.scope !4548
  %i.ak = getelementptr i8, ptr %next.gep16, i64 16
  store <4 x i32> %wide.load, ptr %next.gep16, align 4, !tbaa !249
  store <4 x i32> %wide.load17, ptr %i.ak, align 4, !tbaa !249
  %i.al = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.am = add <4 x i32> %vec.phi15, splat (i32 1) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !4532

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.am, %i.al
  %i.ao = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.ao, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68, !alias.scope !4549, !noalias !4548
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i, label %.lr.ph.i.i.i.preheader104

.lr.ph.i.i.i.preheader104:                        ; preds = %vector.memcheck, %.lr.ph.i.i.i.preheader, %middle.block
  %.ph105 = phi i32 [ %_ZN5boost9container4test12copyable_int5countE.promoted, %vector.memcheck ], [ %_ZN5boost9container4test12copyable_int5countE.promoted, %.lr.ph.i.i.i.preheader ], [ %i.ao, %middle.block ]
  %.018.i.i.i.ph = phi ptr [ %i.t, %vector.memcheck ], [ %i.t, %.lr.ph.i.i.i.preheader ], [ %i.af, %middle.block ]
  %.01517.i.i.i.ph = phi ptr [ %i.s, %vector.memcheck ], [ %i.s, %.lr.ph.i.i.i.preheader ], [ %i.ag, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader104, %.lr.ph.i.i.i
  %i.ap = phi i32 [ %i.ar, %.lr.ph.i.i.i ], [ %.ph105, %.lr.ph.i.i.i.preheader104 ]
  %.018.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i ], [ %.018.i.i.i.ph, %.lr.ph.i.i.i.preheader104 ] ; 2 uses
  %.01517.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i ], [ %.01517.i.i.i.ph, %.lr.ph.i.i.i.preheader104 ] ; 2 uses
  %i.aq = load i32, ptr %.018.i.i.i, align 4, !tbaa !249
  store i32 %i.aq, ptr %.01517.i.i.i, align 4, !tbaa !249
  %i.ar = add i32 %i.ap, 1                        ; 2 uses
  store i32 %i.ar, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !68
  %i.as = getelementptr inbounds nuw i8, ptr %.018.i.i.i, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01517.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.as, %2
  br i1 %.not.i.i.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4534

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  %.015.lcssa.i.i.i = phi ptr [ %i.s, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test12copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ], [ %i.ag, %middle.block ], [ %i.at, %.lr.ph.i.i.i ] ; 8 uses
  %.not14.i.i.i.i = icmp eq i64 %3, 0
end_hunk_21
