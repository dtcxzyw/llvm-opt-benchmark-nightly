Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_map_adaptor_test?download=true
inline.NumInlined: 32430
inline.NumDeleted: 3903
loop-unroll.NumCompletelyUnrolled: 264
loop-unroll.NumRuntimeUnrolled: 241
loop-unroll.NumUnrolled: 512
begin_hunk_0_@_ZN5boost9container4test14map_test_mergeINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_:bb.a
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !365
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.019.030.i403, i64 4
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !347
  %.not11.i406 = icmp eq i32 %i.uy, %i.uw
  br i1 %.not11.i406, label %bb.bm, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit284

bb.bm:                                            ; preds = %bb.bl
  %i.uz = getelementptr inbounds nuw i8, ptr %.sroa.019.030.i403, i64 8 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.ur, i64 1024
  %i.vb = icmp eq ptr %i.uz, %i.va
  br i1 %i.vb, label %bb.bn, label %_ZN5boost9container14deque_iteratorIPSt4pairIiiELb1ELj0ELj0EmEppEv.exit.i407, !prof !343

bb.bn:                                            ; preds = %bb.bm
  %i.vc = getelementptr inbounds nuw i8, ptr %.sroa.9.029.i404, i64 8 ; 2 uses
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !330 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairIiiELb1ELj0ELj0EmEppEv.exit.i407

_ZN5boost9container14deque_iteratorIPSt4pairIiiELb1ELj0ELj0EmEppEv.exit.i407: ; preds = %bb.bn, %bb.bm
  %i.ve = phi ptr [ %i.vd, %bb.bn ], [ %i.ur, %bb.bm ]
  %.sroa.9.1.i408 = phi ptr [ %i.vc, %bb.bn ], [ %.sroa.9.029.i404, %bb.bm ]
  %.sroa.019.1.i409 = phi ptr [ %i.vd, %bb.bn ], [ %i.uz, %bb.bm ] ; 2 uses
  %i.vf = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.031.i402) #27
  %.not27.i410 = icmp eq ptr %.sroa.019.1.i409, %i.up
  br i1 %.not27.i410, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit284, label %.lr.ph.i401, !llvm.loop !207

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit284: ; preds = %.lr.ph.i, %bb.aa, %bb.ak, %.lr.ph.i274, %.lr.ph.i363, %bb.be, %.lr.ph.i401, %bb.bl, %_ZN5boost9container14deque_iteratorIPSt4pairIiiELb1ELj0ELj0EmEppEv.exit.i407, %bb.bc, %bb.y, %bb.bj, %_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit.i398, %bb.bk, %bb.ai
  %not. = phi i32 [ 0, %bb.bk ], [ 1, %bb.y ], [ 1, %bb.bc ], [ 1, %bb.ai ], [ 1, %bb.ak ], [ 1, %.lr.ph.i363 ], [ 1, %bb.bj ], [ 0, %_ZN5boost9container14deque_iteratorIPSt4pairIiiELb1ELj0ELj0EmEppEv.exit.i407 ], [ 0, %_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit.i398 ], [ 1, %.lr.ph.i401 ], [ 1, %bb.bl ], [ 1, %bb.be ], [ 1, %.lr.ph.i274 ], [ 1, %bb.aa ], [ 1, %.lr.ph.i ]
  %i.vg = load ptr, ptr %13, align 8, !tbaa !529  ; 7 uses
  %.not.i412 = icmp eq ptr %i.vg, null
  br i1 %.not.i412, label %_ZN5boost7movelib10unique_ptrINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit284
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !518, !noalias !20755 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.vh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK5boost7movelib14default_deleteINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  %i.vj = load i64, ptr %i.vi, align 8, !tbaa !519, !noalias !20756
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vg, i64 24
  %i.vl = load i64, ptr %i.vk, align 8, !tbaa !520, !noalias !20757
  %i.vm = lshr i64 %i.vj, 4
  %.idx.i.i.i.i.i.i.i.i.i = and i64 %i.vm, 1152921504606846968 ; 2 uses
  %i.vn = lshr i64 %i.vl, 4
  %.idx1.i.i.i.i.i.i.i.i.i = and i64 %i.vn, 1152921504606846968 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vh, i64 %.idx1.i.i.i.i.i.i.i.i.i
  %.not.i.i2.i.i.i.i.i.i.i = icmp samesign ugt i64 %.idx.i.i.i.i.i.i.i.i.i, %.idx1.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i2.i.i.i.i.i.i.i, label %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i:             ; preds = %bb.bp
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vh, i64 %.idx.i.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vr, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.vp, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.vq = load ptr, ptr %.06.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.vq, i64 noundef 1024) #23
  %i.vr = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.vs = icmp ult ptr %.06.i.i.i.i.i.i.i.i.i.i, %i.vo
  br i1 %i.vs, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i, !llvm.loop !204

_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %i.vg, align 8, !tbaa !518
  br label %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i

_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i, %bb.bp
  %i.vt = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i ], [ %i.vh, %bb.bp ]
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vg, i64 8
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !521
  %i.vw = shl i64 %i.vv, 3
  call void @_ZdlPvm(ptr noundef %i.vt, i64 noundef %i.vw) #23
  br label %_ZNK5boost7movelib14default_deleteINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i

_ZNK5boost7movelib14default_deleteINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i: ; preds = %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i, %bb.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.vg, i64 noundef 32) #26
  br label %_ZN5boost7movelib10unique_ptrINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit

_ZN5boost7movelib10unique_ptrINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit: ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit284, %_ZNK5boost7movelib14default_deleteINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.vx = load ptr, ptr %12, align 8, !tbaa !527  ; 7 uses
  %.not.i413 = icmp eq ptr %i.vx, null
  br i1 %.not.i413, label %_ZN5boost7movelib10unique_ptrINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZN5boost7movelib10unique_ptrINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !518, !noalias !20758 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i414 = icmp eq ptr %i.vy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i414, label %_ZNK5boost7movelib14default_deleteINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.wa = load i64, ptr %i.vz, align 8, !tbaa !519, !noalias !20759
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  %i.wc = load i64, ptr %i.wb, align 8, !tbaa !520, !noalias !20760
  %i.wd = lshr i64 %i.wa, 4
  %.idx.i.i.i.i.i.i.i.i.i415 = and i64 %i.wd, 1152921504606846968 ; 2 uses
  %i.we = lshr i64 %i.wc, 4
  %.idx1.i.i.i.i.i.i.i.i.i416 = and i64 %i.we, 1152921504606846968 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vy, i64 %.idx1.i.i.i.i.i.i.i.i.i416
  %.not.i.i2.i.i.i.i.i.i.i417 = icmp samesign ugt i64 %.idx.i.i.i.i.i.i.i.i.i415, %.idx1.i.i.i.i.i.i.i.i.i416
  br i1 %.not.i.i2.i.i.i.i.i.i.i417, label %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i423, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i418

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i418:          ; preds = %bb.br
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vy, i64 %.idx.i.i.i.i.i.i.i.i.i415
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i419

.lr.ph.i.i.i.i.i.i.i.i.i.i419:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i419, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i418
  %.06.i.i.i.i.i.i.i.i.i.i420 = phi ptr [ %i.wi, %.lr.ph.i.i.i.i.i.i.i.i.i.i419 ], [ %i.wg, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i418 ] ; 3 uses
  %i.wh = load ptr, ptr %.06.i.i.i.i.i.i.i.i.i.i420, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.wh, i64 noundef 1024) #23
  %i.wi = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.i420, i64 8
  %i.wj = icmp ult ptr %.06.i.i.i.i.i.i.i.i.i.i420, %i.wf
  br i1 %i.wj, label %.lr.ph.i.i.i.i.i.i.i.i.i.i419, label %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i421, !llvm.loop !204

_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i421: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i419
  %.pre.i.i.i.i.i.i.i.i422 = load ptr, ptr %i.vx, align 8, !tbaa !518
  br label %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i423

_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i423: ; preds = %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i421, %bb.br
  %i.wk = phi ptr [ %.pre.i.i.i.i.i.i.i.i422, %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.loopexit.i.i.i.i.i.i.i.i421 ], [ %i.vy, %bb.br ]
  %i.wl = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.wm = load i64, ptr %i.wl, align 8, !tbaa !521
  %i.wn = shl i64 %i.wm, 3
  call void @_ZdlPvm(ptr noundef %i.wk, i64 noundef %i.wn) #23
  br label %_ZNK5boost7movelib14default_deleteINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i

_ZNK5boost7movelib14default_deleteINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i: ; preds = %_ZN5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_deallocate_all_nodesEv.exit.i.i.i.i.i.i.i.i423, %bb.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.vx, i64 noundef 32) #26
  br label %_ZN5boost7movelib10unique_ptrINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit

_ZN5boost7movelib10unique_ptrINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit: ; preds = %_ZN5boost7movelib10unique_ptrINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev.exit, %_ZNK5boost7movelib14default_deleteINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEEEclISA_EENS_8move_upd18enable_defdel_callIT_SA_vE4typeEPSF_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  ret i32 %not.

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ax, %bb.n
  %.pn171 = phi { ptr, i32 } [ %i.fg, %bb.n ], [ %i.qj, %bb.ax ], [ %lpad.loopexit.split-lp741, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5boost7movelib10unique_ptrINS_9container13flat_multimapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #23
  br label %bb.bs

bb.bs:                                            ; preds = %.loopexit.split-lp, %bb.m
  %.pn171.pn = phi { ptr, i32 } [ %.pn171, %.loopexit.split-lp ], [ %i.fe, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @_ZN5boost7movelib10unique_ptrINS_9container8flat_mapIiiSt4lessIiENS2_5dequeISt4pairIiiEvvEEEENS0_14default_deleteISA_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  resume { ptr, i32 } %.pn171.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost9container4test17map_test_copyableINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiNS_11move_detail17integral_constantIbLb1EEE() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"union.boost::move_detail::aligned_struct_wrapper", align 4 ; 5 uses
  %1 = alloca %"union.boost::move_detail::aligned_struct_wrapper", align 4 ; 5 uses
  %2 = alloca %"union.boost::move_detail::aligned_struct_wrapper", align 4 ; 5 uses
  %3 = alloca %"union.boost::move_detail::aligned_struct_wrapper", align 4 ; 5 uses
  %4 = alloca %"class.boost::container::deque_iterator", align 8 ; 5 uses
  %5 = alloca %"class.boost::container::deque_iterator", align 8 ; 5 uses
  %6 = alloca %"class.boost::container::deque_iterator", align 8 ; 5 uses
  %7 = alloca %"class.boost::container::deque_iterator", align 8 ; 5 uses
  %8 = alloca %"class.boost::container::deque_iterator.207", align 8 ; 5 uses
  %9 = alloca %"class.boost::container::deque_iterator.207", align 8 ; 5 uses
  %10 = alloca %"class.boost::container::deque_iterator.207", align 8 ; 5 uses
  %11 = alloca %"class.boost::container::deque_iterator.207", align 8 ; 5 uses
  %12 = alloca %"class.boost::movelib::unique_ptr.196", align 8 ; 6 uses
  %13 = alloca %"class.boost::movelib::unique_ptr.0", align 8 ; 6 uses
  %14 = alloca %"class.boost::movelib::unique_ptr.200", align 8 ; 6 uses
  %15 = alloca %"class.boost::movelib::unique_ptr.8", align 8 ; 6 uses
  %16 = alloca %"struct.std::pair.218", align 8   ; 4 uses
  %17 = alloca %"class.boost::container::deque_iterator", align 8 ; 4 uses
  %18 = alloca %"struct.std::pair.218", align 8   ; 4 uses
  %19 = alloca %"class.boost::container::deque_iterator", align 8 ; 4 uses
  %20 = alloca %"struct.std::pair.16", align 4    ; 6 uses
  %21 = alloca %"struct.std::pair.218", align 8   ; 4 uses
  %22 = alloca %"struct.std::pair.16", align 4    ; 6 uses
  %23 = alloca %"class.boost::container::deque_iterator", align 8 ; 4 uses
  %24 = alloca %"class.boost::container::flat_map.204", align 8 ; 9 uses
  %25 = alloca %"class.std::map", align 8         ; 9 uses
  %26 = alloca %"class.boost::container::flat_multimap.206", align 8 ; 9 uses
  %27 = alloca %"class.std::multimap", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20896)
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24, !noalias !20896 ; 22 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !noalias !20896
  store ptr %i.a, ptr %12, align 8, !tbaa !511, !alias.scope !20896
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20897)
  %i.b = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24
          to label %bb.b unwind label %bb.q, !noalias !20897 ; 12 uses

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !noalias !20897
  store ptr %i.c, ptr %i.d, align 8, !tbaa !314, !noalias !20897
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.e, align 16, !tbaa !315, !noalias !20897
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 7 uses
  store i64 0, ptr %i.f, align 8, !tbaa !316, !noalias !20897
  store ptr %i.b, ptr %13, align 8, !tbaa !319, !alias.scope !20897
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20898)
  %i.g = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24
          to label %bb.c unwind label %bb.r, !noalias !20898 ; 24 uses

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false), !noalias !20898
  store ptr %i.g, ptr %14, align 8, !tbaa !514, !alias.scope !20898
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20899)
  %i.h = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24
          to label %bb.d unwind label %bb.s, !noalias !20899 ; 14 uses

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 15 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !noalias !20899
  store ptr %i.i, ptr %i.j, align 8, !tbaa !314, !noalias !20899
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  store ptr %i.i, ptr %i.k, align 16, !tbaa !315, !noalias !20899
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 9 uses
  store i64 0, ptr %i.l, align 8, !tbaa !316, !noalias !20899
  store ptr %i.h, ptr %15, align 8, !tbaa !325, !alias.scope !20899
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !518, !noalias !20900 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i, label %_ZNK5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit, label %.split.i.i.i.i.i92

.split.i.i.i.i.i92:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !519, !noalias !20901 ; 2 uses
  %i.p = lshr i64 %i.o, 7
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.p ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !330, !noalias !20900
  %i.s = and i64 %i.o, 127
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !520, !noalias !20902 ; 2 uses
  %i.w = lshr i64 %i.v, 7
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.w ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !330, !noalias !20903
  %i.z = and i64 %i.v, 127
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.z
  br label %_ZNK5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit

_ZNK5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit: ; preds = %bb.d, %.split.i.i.i.i.i92
  %.sroa.0.0.i.i.i354 = phi ptr [ %i.t, %.split.i.i.i.i.i92 ], [ null, %bb.d ]
  %.sroa.5.0.i.i.i353 = phi ptr [ %i.q, %.split.i.i.i.i.i92 ], [ null, %bb.d ]
  %.sroa.5.0.i.i.i93 = phi ptr [ %i.x, %.split.i.i.i.i.i92 ], [ null, %bb.d ]
  %.sroa.0.0.i.i.i94 = phi ptr [ %i.aa, %.split.i.i.i.i.i92 ], [ null, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %.sroa.0.0.i.i.i354, ptr %10, align 8, !tbaa !531
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.sroa.5.0.i.i.i353, ptr %i.ab, align 8, !tbaa !532
  store ptr %.sroa.0.0.i.i.i94, ptr %11, align 8, !tbaa !531
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.sroa.5.0.i.i.i93, ptr %i.ac, align 8, !tbaa !532
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE19insert_unique_rangeINS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEEEEvT_SG_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 8 dead_on_return %11)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZNK5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !518, !noalias !20904 ; 3 uses
  %.not.i.i.i.i.i95 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i95, label %_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit, label %.split.i.i.i.i.i100

.split.i.i.i.i.i100:                              ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !519, !noalias !20905 ; 2 uses
  %i.ag = lshr i64 %i.af, 7
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ag ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !330, !noalias !20904
  %i.aj = and i64 %i.af, 127
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.am = load i64, ptr %i.al, align 8, !tbaa !520, !noalias !20906 ; 2 uses
  %i.an = lshr i64 %i.am, 7
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.an ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !330, !noalias !20907
  %i.aq = and i64 %i.am, 127
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq
  br label %_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit

_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit: ; preds = %bb.e, %.split.i.i.i.i.i100
  %.sroa.0.0.i.i.i98358 = phi ptr [ %i.ak, %.split.i.i.i.i.i100 ], [ null, %bb.e ]
  %.sroa.5.0.i.i.i97357 = phi ptr [ %i.ah, %.split.i.i.i.i.i100 ], [ null, %bb.e ]
  %.sroa.5.0.i.i.i101 = phi ptr [ %i.ao, %.split.i.i.i.i.i100 ], [ null, %bb.e ]
  %.sroa.0.0.i.i.i102 = phi ptr [ %i.ar, %.split.i.i.i.i.i100 ], [ null, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %.sroa.0.0.i.i.i98358, ptr %8, align 8, !tbaa !531
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %.sroa.5.0.i.i.i97357, ptr %i.as, align 8, !tbaa !532
  store ptr %.sroa.0.0.i.i.i102, ptr %9, align 8, !tbaa !531
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.5.0.i.i.i101, ptr %i.at, align 8, !tbaa !532
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE18insert_equal_rangeINS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEEEEvT_SG_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !518, !noalias !20908 ; 3 uses
  %.not.i.i.i.i.i103 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i103, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !519, !noalias !20909 ; 2 uses
  %i.ax = lshr i64 %i.aw, 7
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.ax ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !330, !noalias !20908
  %i.ba = and i64 %i.aw, 127
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !520, !noalias !20910 ; 2 uses
  %i.be = lshr i64 %i.bd, 7
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.be ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !330, !noalias !20911
  %i.bh = and i64 %i.bd, 127
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bh
  br label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit: ; preds = %bb.f, %.split.i.i.i.i
  %.sink.i.i.i362 = phi ptr [ %i.ay, %.split.i.i.i.i ], [ null, %bb.f ]
  %.sink1.i.i.i361 = phi ptr [ %i.bb, %.split.i.i.i.i ], [ null, %bb.f ]
  %.sink1.i.i.i105 = phi ptr [ %i.bi, %.split.i.i.i.i ], [ null, %bb.f ]
  %.sink.i.i.i106 = phi ptr [ %i.bf, %.split.i.i.i.i ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sink1.i.i.i361, ptr %6, align 8, !tbaa !524
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sink.i.i.i362, ptr %i.bj, align 8, !tbaa !525
  store ptr %.sink1.i.i.i105, ptr %7, align 8, !tbaa !524
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.sink.i.i.i106, ptr %i.bk, align 8, !tbaa !525
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE19insert_unique_rangeINS0_14deque_iteratorIPS4_Lb0ELj0ELj0EmEEEEvT_SG_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !518, !noalias !20912 ; 3 uses
  %.not.i.i.i.i.i107 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i.i107, label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit, label %.split.i.i.i.i112

.split.i.i.i.i112:                                ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !519, !noalias !20913 ; 2 uses
  %i.bo = lshr i64 %i.bn, 7
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bo ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !330, !noalias !20912
  %i.br = and i64 %i.bn, 127
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !520, !noalias !20914 ; 2 uses
  %i.bv = lshr i64 %i.bu, 7
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bv ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !330, !noalias !20915
  %i.by = and i64 %i.bu, 127
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.by
  br label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit

_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit: ; preds = %bb.g, %.split.i.i.i.i112
  %.sink.i.i.i110366 = phi ptr [ %i.bp, %.split.i.i.i.i112 ], [ null, %bb.g ]
  %.sink1.i.i.i109365 = phi ptr [ %i.bs, %.split.i.i.i.i112 ], [ null, %bb.g ]
  %.sink1.i.i.i113 = phi ptr [ %i.bz, %.split.i.i.i.i112 ], [ null, %bb.g ]
  %.sink.i.i.i114 = phi ptr [ %i.bw, %.split.i.i.i.i112 ], [ null, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sink1.i.i.i109365, ptr %4, align 8, !tbaa !524
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sink.i.i.i110366, ptr %i.ca, align 8, !tbaa !525
  store ptr %.sink1.i.i.i113, ptr %5, align 8, !tbaa !524
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sink.i.i.i114, ptr %i.cb, align 8, !tbaa !525
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE18insert_equal_rangeINS0_14deque_iteratorIPS4_Lb0ELj0ELj0EmEEEEvT_SG_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dead_on_return %5)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 7 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.p
  %indvars.iv = phi i64 [ 0, %bb.h ], [ %indvars.iv.next, %bb.p ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !20916
  %i.cg = trunc nuw nsw i64 %indvars.iv to i32    ; 4 uses
  store i32 %i.cg, ptr %3, align 4, !tbaa !337, !noalias !20916
  store i32 %i.cg, ptr %i.cc, align 4, !tbaa !337, !noalias !20916
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE13insert_uniqueEOS4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.218") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.t

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !20916
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %.02022.i.i.i = load ptr, ptr %i.cd, align 16, !tbaa !336 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i ], [ %.02022.i.i.i, %bb.j ] ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !337
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = icmp slt i64 %indvars.iv, %i.cj         ; 2 uses
  %.in.v.i.i.i = select i1 %i.ck, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !336 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !7

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  br i1 %i.ck, label %._crit_edge.thread.i.i.i, label %bb.l

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.j
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.c, %bb.j ] ; 4 uses
  %i.cl = load ptr, ptr %i.d, align 8, !tbaa !314
  %i.cm = icmp eq ptr %.019.lcssa29.i.i.i, %i.cl
  br i1 %i.cm, label %select.unfold.i.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.cn = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !337
  %.pre410.a = sext i32 %.pre.i.i to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i
  %.pre-phi411 = phi i64 [ %.pre410.a, %bb.k ], [ %i.cj, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.k ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.co = icmp slt i64 %.pre-phi411, %indvars.iv
  br i1 %i.co, label %select.unfold.i.i, label %bb.n

select.unfold.i.i:                                ; preds = %bb.l, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.l ] ; 3 uses
  %i.cp = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.c
  br i1 %i.cp, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %select.unfold.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !337
  %i.cs = sext i32 %i.cr to i64
  %i.ct = icmp slt i64 %indvars.iv, %i.cs
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i: ; preds = %bb.m, %select.unfold.i.i
  %i.cu = phi i1 [ %i.ct, %bb.m ], [ true, %select.unfold.i.i ]
  %i.cv = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %.sroa.0307.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0307.0.insert.insert, ptr %i.cw, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cu, ptr noundef nonnull %i.cv, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  %i.cx = load i64, ptr %i.f, align 8, !tbaa !316
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.f, align 8, !tbaa !316
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !20917
  store i32 %i.cg, ptr %2, align 4, !tbaa !337, !noalias !20917
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !337, !noalias !20917
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE12insert_equalEOS4_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !20917
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  %.078.i.i.i = load ptr, ptr %i.cf, align 16, !tbaa !336 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %.078.i.i.i, null
  br i1 %.not9.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i, label %.lr.ph.i.i.i116

.lr.ph.i.i.i116:                                  ; preds = %bb.o, %.lr.ph.i.i.i116
  %.0710.i.i.i = phi ptr [ %.07.i.i.i, %.lr.ph.i.i.i116 ], [ %.078.i.i.i, %bb.o ] ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 32
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !337
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp slt i64 %indvars.iv, %i.db         ; 2 uses
  %.in.v.i.i.i117 = select i1 %i.dc, i64 16, i64 24
  %.in.i.i.i118 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 %.in.v.i.i.i117
  %.07.i.i.i = load ptr, ptr %.in.i.i.i118, align 8, !tbaa !336 ; 2 uses
  %.not.i.i.i119 = icmp eq ptr %.07.i.i.i, null
  br i1 %.not.i.i.i119, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i, label %.lr.ph.i.i.i116, !llvm.loop !2

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i: ; preds = %.lr.ph.i.i.i116
  %i.dd = icmp eq ptr %.0710.i.i.i, %i.i
  %spec.select.i.i = or i1 %i.dd, %i.dc
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i, %bb.o
  %.0.lcssa.i10.i.i = phi ptr [ %i.i, %bb.o ], [ %.0710.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i ]
  %i.de = phi i1 [ true, %bb.o ], [ %spec.select.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i ]
  %i.df = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %.sroa.0300.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0300.0.insert.insert, ptr %i.dg, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.de, ptr noundef nonnull %i.df, ptr noundef nonnull %.0.lcssa.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #23
  %i.dh = load i64, ptr %i.l, align 8, !tbaa !316
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %i.l, align 8, !tbaa !316
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.v, label %bb.i, !llvm.loop !20857

bb.q:                                             ; preds = %bb.a
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.r:                                             ; preds = %bb.b
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.s:                                             ; preds = %bb.c
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.t:                                             ; preds = %bb.i
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.n
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.p
  %i.do = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  br i1 %i.do, label %bb.x, label %bb.cg

bb.x:                                             ; preds = %bb.w
  %i.dp = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.dp, label %bb.z, label %bb.cg

bb.z:                                             ; preds = %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !520 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !519 ; 2 uses
  %i.du = icmp eq i64 %i.dr, %i.dt
  br i1 %i.du, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit135, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i

_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i: ; preds = %bb.z
  %i.dv = load ptr, ptr %i.a, align 8, !tbaa !518, !noalias !20918 ; 3 uses
  %.not.i.i.i.i.i121 = icmp eq ptr %i.dv, null    ; 2 uses
  %i.dw = lshr i64 %i.dt, 7
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = lshr i64 %i.dr, 7
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dy ; 2 uses
  %.sroa.616.019.i.i.i = select i1 %.not.i.i.i.i.i121, ptr null, ptr %i.dx ; 2 uses
  %.sroa.6.0.i.i.i = select i1 %.not.i.i.i.i.i121, ptr null, ptr %i.dz ; 3 uses
  %.021.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.616.019.i.i.i, i64 8 ; 2 uses
  %i.ea = icmp ult ptr %.021.i.i.i, %.sroa.6.0.i.i.i
  br i1 %i.ea, label %.lr.ph.i.i.i124, label %._crit_edge.i.i.i122

._crit_edge.i.i.i122:                             ; preds = %.lr.ph.i.i.i124, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i
  %.not.i.i.i123 = icmp eq ptr %.sroa.616.019.i.i.i, %.sroa.6.0.i.i.i
  br i1 %.not.i.i.i123, label %bb.ab, label %bb.aa

.lr.ph.i.i.i124:                                  ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i, %.lr.ph.i.i.i124
  %.022.i.i.i = phi ptr [ %.0.i.i.i, %.lr.ph.i.i.i124 ], [ %.021.i.i.i, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i ] ; 2 uses
  %i.eb = load ptr, ptr %.022.i.i.i, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef 1024) #23
  %.0.i.i.i = getelementptr inbounds nuw i8, ptr %.022.i.i.i, i64 8 ; 2 uses
  %i.ec = icmp ult ptr %.0.i.i.i, %.sroa.6.0.i.i.i
  br i1 %i.ec, label %.lr.ph.i.i.i124, label %._crit_edge.i.i.i122, !llvm.loop !205

bb.aa:                                            ; preds = %._crit_edge.i.i.i122
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef 1024) #23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i122
  %i.ee = load i64, ptr %i.ds, align 8, !tbaa !519
  store i64 %i.ee, ptr %i.dq, align 8, !tbaa !520
  br label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit135

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit135: ; preds = %bb.z, %bb.ab
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !520 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !519 ; 2 uses
  %28 = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %29 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.ej = icmp eq i64 %i.eg, %i.ei
  br i1 %i.ej, label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i136

_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i136: ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit135
  %i.ek = load ptr, ptr %i.g, align 8, !tbaa !518, !noalias !20919 ; 3 uses
  %.not.i.i.i.i.i137 = icmp eq ptr %i.ek, null    ; 2 uses
  %i.el = lshr i64 %i.ei, 7
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.el
  %i.en = lshr i64 %i.eg, 7
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.en ; 2 uses
  %.sroa.616.019.i.i.i138 = select i1 %.not.i.i.i.i.i137, ptr null, ptr %i.em ; 2 uses
  %.sroa.6.0.i.i.i139 = select i1 %.not.i.i.i.i.i137, ptr null, ptr %i.eo ; 3 uses
  %.021.i.i.i140 = getelementptr inbounds nuw i8, ptr %.sroa.616.019.i.i.i138, i64 8 ; 2 uses
  %i.ep = icmp ult ptr %.021.i.i.i140, %.sroa.6.0.i.i.i139
  br i1 %i.ep, label %.lr.ph.i.i.i143, label %._crit_edge.i.i.i141

._crit_edge.i.i.i141:                             ; preds = %.lr.ph.i.i.i143, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i136
  %.not.i.i.i142 = icmp eq ptr %.sroa.616.019.i.i.i138, %.sroa.6.0.i.i.i139
  br i1 %.not.i.i.i142, label %bb.ad, label %bb.ac

.lr.ph.i.i.i143:                                  ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i136, %.lr.ph.i.i.i143
  %.022.i.i.i144 = phi ptr [ %.0.i.i.i145, %.lr.ph.i.i.i143 ], [ %.021.i.i.i140, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i136 ] ; 2 uses
  %i.eq = load ptr, ptr %.022.i.i.i144, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef 1024) #23
  %.0.i.i.i145 = getelementptr inbounds nuw i8, ptr %.022.i.i.i144, i64 8 ; 2 uses
  %i.er = icmp ult ptr %.0.i.i.i145, %.sroa.6.0.i.i.i139
  br i1 %i.er, label %.lr.ph.i.i.i143, label %._crit_edge.i.i.i141, !llvm.loop !205

bb.ac:                                            ; preds = %._crit_edge.i.i.i141
  %i.es = load ptr, ptr %i.eo, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef 1024) #23
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge.i.i.i141
  %i.et = load i64, ptr %29, align 8, !tbaa !519
  store i64 %i.et, ptr %28, align 8, !tbaa !520
  br label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit

_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit: ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit135, %bb.ad
  %i.eu = load ptr, ptr %i.cf, align 16, !tbaa !326
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef %i.eu)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ae

bb.ae:                                            ; preds = %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #25
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit
  store ptr null, ptr %i.cf, align 16, !tbaa !326
  store ptr %i.i, ptr %i.j, align 8, !tbaa !314
  store ptr %i.i, ptr %i.k, align 16, !tbaa !315
  store i64 0, ptr %i.l, align 8, !tbaa !316
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.af

bb.af:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.am
  %indvars.iv400 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next401, %bb.am ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23, !noalias !20920
  %i.ez = trunc nuw nsw i64 %indvars.iv400 to i32 ; 4 uses
  store i32 %i.ez, ptr %1, align 4, !tbaa !337, !noalias !20920
  store i32 %i.ez, ptr %i.ex, align 4, !tbaa !337, !noalias !20920
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE13insert_uniqueEOS4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.218") align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %1)
          to label %bb.ag unwind label %bb.an

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23, !noalias !20920
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %.02022.i.i.i147 = load ptr, ptr %i.cd, align 16, !tbaa !336 ; 2 uses
  %.not23.i.i.i148 = icmp eq ptr %.02022.i.i.i147, null
  br i1 %.not23.i.i.i148, label %._crit_edge.thread.i.i.i165, label %.lr.ph.i.i.i149

.lr.ph.i.i.i149:                                  ; preds = %bb.ag, %.lr.ph.i.i.i149
  %.02024.i.i.i150 = phi ptr [ %.020.i.i.i153, %.lr.ph.i.i.i149 ], [ %.02022.i.i.i147, %bb.ag ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.02024.i.i.i150, i64 32
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !337
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = icmp slt i64 %indvars.iv400, %i.fc      ; 2 uses
  %.in.v.i.i.i151 = select i1 %i.fd, i64 16, i64 24
  %.in.i.i.i152 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i150, i64 %.in.v.i.i.i151
  %.020.i.i.i153 = load ptr, ptr %.in.i.i.i152, align 8, !tbaa !336 ; 2 uses
  %.not.i.i.i154 = icmp eq ptr %.020.i.i.i153, null
  br i1 %.not.i.i.i154, label %._crit_edge.i.i.i155, label %.lr.ph.i.i.i149, !llvm.loop !7

._crit_edge.i.i.i155:                             ; preds = %.lr.ph.i.i.i149
  br i1 %i.fd, label %._crit_edge.thread.i.i.i165, label %bb.ai

._crit_edge.thread.i.i.i165:                      ; preds = %._crit_edge.i.i.i155, %bb.ag
  %.019.lcssa29.i.i.i166 = phi ptr [ %.02024.i.i.i150, %._crit_edge.i.i.i155 ], [ %i.c, %bb.ag ] ; 4 uses
  %i.fe = load ptr, ptr %i.d, align 8, !tbaa !314
  %i.ff = icmp eq ptr %.019.lcssa29.i.i.i166, %i.fe
  br i1 %i.ff, label %select.unfold.i.i162, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.thread.i.i.i165
  %i.fg = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i166) #27
  %.phi.trans.insert.i.i167 = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %.pre.i.i168 = load i32, ptr %.phi.trans.insert.i.i167, align 4, !tbaa !337
  %.pre408 = sext i32 %.pre.i.i168 to i64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge.i.i.i155
  %.pre-phi409 = phi i64 [ %.pre408, %bb.ah ], [ %i.fc, %._crit_edge.i.i.i155 ]
  %.019.lcssa28.i.i.i156 = phi ptr [ %.019.lcssa29.i.i.i166, %bb.ah ], [ %.02024.i.i.i150, %._crit_edge.i.i.i155 ]
  %i.fh = icmp slt i64 %.pre-phi409, %indvars.iv400
  br i1 %i.fh, label %select.unfold.i.i162, label %bb.ak

select.unfold.i.i162:                             ; preds = %bb.ai, %._crit_edge.thread.i.i.i165
  %.sroa.4.0.i.ph.i.i163 = phi ptr [ %.019.lcssa29.i.i.i166, %._crit_edge.thread.i.i.i165 ], [ %.019.lcssa28.i.i.i156, %bb.ai ] ; 3 uses
  %i.fi = icmp eq ptr %.sroa.4.0.i.ph.i.i163, %i.c
  br i1 %i.fi, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i164, label %bb.aj

bb.aj:                                            ; preds = %select.unfold.i.i162
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i163, i64 32
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !337
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv400, %i.fl
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i164

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i164: ; preds = %bb.aj, %select.unfold.i.i162
  %i.fn = phi i1 [ %i.fm, %bb.aj ], [ true, %select.unfold.i.i162 ]
  %i.fo = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %.noexc170 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc170:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i164
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %.sroa.0292.0.insert.insert = mul nuw nsw i64 %indvars.iv400, 4294967297
  store i64 %.sroa.0292.0.insert.insert, ptr %i.fp, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fn, ptr noundef nonnull %i.fo, ptr noundef nonnull %.sroa.4.0.i.ph.i.i163, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  %i.fq = load i64, ptr %i.f, align 8, !tbaa !316
  %i.fr = add i64 %i.fq, 1
  store i64 %i.fr, ptr %i.f, align 8, !tbaa !316
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc170, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #23, !noalias !20921
  store i32 %i.ez, ptr %0, align 4, !tbaa !337, !noalias !20921
  store i32 %i.ez, ptr %i.ey, align 4, !tbaa !337, !noalias !20921
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE12insert_equalEOS4_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %19, ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %0)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23, !noalias !20921
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %.078.i.i.i173 = load ptr, ptr %i.cf, align 16, !tbaa !336 ; 2 uses
  %.not9.i.i.i174 = icmp eq ptr %.078.i.i.i173, null
  br i1 %.not9.i.i.i174, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i183, label %.lr.ph.i.i.i175

.lr.ph.i.i.i175:                                  ; preds = %bb.al, %.lr.ph.i.i.i175
  %.0710.i.i.i176 = phi ptr [ %.07.i.i.i179, %.lr.ph.i.i.i175 ], [ %.078.i.i.i173, %bb.al ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0710.i.i.i176, i64 32
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !337
  %i.fu = sext i32 %i.ft to i64
  %i.fv = icmp slt i64 %indvars.iv400, %i.fu      ; 2 uses
  %.in.v.i.i.i177 = select i1 %i.fv, i64 16, i64 24
  %.in.i.i.i178 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i176, i64 %.in.v.i.i.i177
  %.07.i.i.i179 = load ptr, ptr %.in.i.i.i178, align 8, !tbaa !336 ; 2 uses
  %.not.i.i.i180 = icmp eq ptr %.07.i.i.i179, null
  br i1 %.not.i.i.i180, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i181, label %.lr.ph.i.i.i175, !llvm.loop !2

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i181: ; preds = %.lr.ph.i.i.i175
  %i.fw = icmp eq ptr %.0710.i.i.i176, %i.i
  %spec.select.i.i182 = or i1 %i.fw, %i.fv
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i183

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i183: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i181, %bb.al
  %.0.lcssa.i10.i.i184 = phi ptr [ %i.i, %bb.al ], [ %.0710.i.i.i176, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i181 ]
  %i.fx = phi i1 [ true, %bb.al ], [ %spec.select.i.i182, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i181 ]
  %i.fy = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.am:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i183
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  %.sroa.0286.0.insert.insert = mul nuw nsw i64 %indvars.iv400, 4294967297
  store i64 %.sroa.0286.0.insert.insert, ptr %i.fz, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fx, ptr noundef nonnull %i.fy, ptr noundef nonnull %.0.lcssa.i10.i.i184, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #23
  %i.ga = load i64, ptr %i.l, align 8, !tbaa !316
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.l, align 8, !tbaa !316
  %indvars.iv.next401 = add nuw nsw i64 %indvars.iv400, 1 ; 2 uses
  %exitcond403.not = icmp eq i64 %indvars.iv.next401, 50
  br i1 %exitcond403.not, label %bb.ap, label %bb.af, !llvm.loop !20874

bb.an:                                            ; preds = %bb.af
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %.loopexit.split-lp

bb.ao:                                            ; preds = %bb.ak
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %.loopexit.split-lp

bb.ap:                                            ; preds = %bb.am
  %i.ge = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.ge, label %bb.ar, label %bb.cg

bb.ar:                                            ; preds = %bb.aq
  %i.gf = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  br i1 %i.gf, label %bb.at, label %bb.cg

bb.at:                                            ; preds = %bb.as
  %i.gg = load i64, ptr %i.dq, align 8, !tbaa !520 ; 2 uses
  %i.gh = load i64, ptr %i.ds, align 8, !tbaa !519 ; 2 uses
  %i.gi = icmp eq i64 %i.gg, %i.gh
  br i1 %i.gi, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit208, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i187

_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i187: ; preds = %bb.at
  %i.gj = load ptr, ptr %i.a, align 8, !tbaa !518, !noalias !20922 ; 3 uses
  %.not.i.i.i.i.i188 = icmp eq ptr %i.gj, null    ; 2 uses
  %i.gk = lshr i64 %i.gh, 7
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gk
  %i.gm = lshr i64 %i.gg, 7
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gm ; 2 uses
  %.sroa.616.019.i.i.i189 = select i1 %.not.i.i.i.i.i188, ptr null, ptr %i.gl ; 2 uses
  %.sroa.6.0.i.i.i190 = select i1 %.not.i.i.i.i.i188, ptr null, ptr %i.gn ; 3 uses
  %.021.i.i.i191 = getelementptr inbounds nuw i8, ptr %.sroa.616.019.i.i.i189, i64 8 ; 2 uses
  %i.go = icmp ult ptr %.021.i.i.i191, %.sroa.6.0.i.i.i190
  br i1 %i.go, label %.lr.ph.i.i.i194, label %._crit_edge.i.i.i192

._crit_edge.i.i.i192:                             ; preds = %.lr.ph.i.i.i194, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i187
  %.not.i.i.i193 = icmp eq ptr %.sroa.616.019.i.i.i189, %.sroa.6.0.i.i.i190
  br i1 %.not.i.i.i193, label %bb.av, label %bb.au

.lr.ph.i.i.i194:                                  ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i187, %.lr.ph.i.i.i194
  %.022.i.i.i195 = phi ptr [ %.0.i.i.i196, %.lr.ph.i.i.i194 ], [ %.021.i.i.i191, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i187 ] ; 2 uses
  %i.gp = load ptr, ptr %.022.i.i.i195, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef 1024) #23
  %.0.i.i.i196 = getelementptr inbounds nuw i8, ptr %.022.i.i.i195, i64 8 ; 2 uses
  %i.gq = icmp ult ptr %.0.i.i.i196, %.sroa.6.0.i.i.i190
  br i1 %i.gq, label %.lr.ph.i.i.i194, label %._crit_edge.i.i.i192, !llvm.loop !205

bb.au:                                            ; preds = %._crit_edge.i.i.i192
  %i.gr = load ptr, ptr %i.gn, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef 1024) #23
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %._crit_edge.i.i.i192
  %i.gs = load i64, ptr %i.ds, align 8, !tbaa !519
  store i64 %i.gs, ptr %i.dq, align 8, !tbaa !520
  br label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit208

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit208: ; preds = %bb.at, %bb.av
  %i.gt = load i64, ptr %28, align 8, !tbaa !520  ; 2 uses
  %i.gu = load i64, ptr %29, align 8, !tbaa !519  ; 2 uses
  %i.gv = icmp eq i64 %i.gt, %i.gu
  br i1 %i.gv, label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit219, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i209

_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i209: ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit208
  %i.gw = load ptr, ptr %i.g, align 8, !tbaa !518, !noalias !20923 ; 3 uses
  %.not.i.i.i.i.i210 = icmp eq ptr %i.gw, null    ; 2 uses
  %i.gx = lshr i64 %i.gu, 7
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gx
  %i.gz = lshr i64 %i.gt, 7
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gz ; 2 uses
  %.sroa.616.019.i.i.i211 = select i1 %.not.i.i.i.i.i210, ptr null, ptr %i.gy ; 2 uses
  %.sroa.6.0.i.i.i212 = select i1 %.not.i.i.i.i.i210, ptr null, ptr %i.ha ; 3 uses
  %.021.i.i.i213 = getelementptr inbounds nuw i8, ptr %.sroa.616.019.i.i.i211, i64 8 ; 2 uses
  %i.hb = icmp ult ptr %.021.i.i.i213, %.sroa.6.0.i.i.i212
  br i1 %i.hb, label %.lr.ph.i.i.i216, label %._crit_edge.i.i.i214

._crit_edge.i.i.i214:                             ; preds = %.lr.ph.i.i.i216, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i209
  %.not.i.i.i215 = icmp eq ptr %.sroa.616.019.i.i.i211, %.sroa.6.0.i.i.i212
  br i1 %.not.i.i.i215, label %bb.ax, label %bb.aw

.lr.ph.i.i.i216:                                  ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i209, %.lr.ph.i.i.i216
  %.022.i.i.i217 = phi ptr [ %.0.i.i.i218, %.lr.ph.i.i.i216 ], [ %.021.i.i.i213, %_ZNK5boost9container10deque_baseINS0_13new_allocatorISt4pairIiiEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.i.i.i209 ] ; 2 uses
  %i.hc = load ptr, ptr %.022.i.i.i217, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef 1024) #23
  %.0.i.i.i218 = getelementptr inbounds nuw i8, ptr %.022.i.i.i217, i64 8 ; 2 uses
  %i.hd = icmp ult ptr %.0.i.i.i218, %.sroa.6.0.i.i.i212
  br i1 %i.hd, label %.lr.ph.i.i.i216, label %._crit_edge.i.i.i214, !llvm.loop !205

bb.aw:                                            ; preds = %._crit_edge.i.i.i214
  %i.he = load ptr, ptr %i.ha, align 8, !tbaa !330
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef 1024) #23
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge.i.i.i214
  %i.hf = load i64, ptr %29, align 8, !tbaa !519
  store i64 %i.hf, ptr %28, align 8, !tbaa !520
  br label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit219

_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit219: ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit208, %bb.ax
  %i.hg = load ptr, ptr %i.cf, align 16, !tbaa !326
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef %i.hg)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit220 unwind label %bb.ay

bb.ay:                                            ; preds = %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit219
  %i.hh = landingpad { ptr, i32 }
          catch ptr null
  %i.hi = extractvalue { ptr, i32 } %i.hh, 0
  call void @__clang_call_terminate(ptr %i.hi) #25
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit220: ; preds = %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE5clearEv.exit219
  store ptr null, ptr %i.cf, align 16, !tbaa !326
  store ptr %i.i, ptr %i.j, align 8, !tbaa !314
  store ptr %i.i, ptr %i.k, align 16, !tbaa !315
  store i64 0, ptr %i.l, align 8, !tbaa !316
  %i.hj = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.hk = getelementptr inbounds nuw i8, ptr %22, i64 4
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit220, %bb.be
  %indvars.iv404 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit220 ], [ %indvars.iv.next405, %bb.be ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.hl = trunc nuw nsw i64 %indvars.iv404 to i32 ; 4 uses
  store i32 %i.hl, ptr %20, align 4, !tbaa !346
  store i32 %i.hl, ptr %i.hj, align 4, !tbaa !347
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE13insert_uniqueEOS4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.218") align 8 %21, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %20)
          to label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertEOS6_.exit unwind label %bb.bf

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertEOS6_.exit: ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %.02022.i.i.i222 = load ptr, ptr %i.cd, align 16, !tbaa !336 ; 2 uses
  %.not23.i.i.i223 = icmp eq ptr %.02022.i.i.i222, null
  br i1 %.not23.i.i.i223, label %._crit_edge.thread.i.i.i240, label %.lr.ph.i.i.i224

.lr.ph.i.i.i224:                                  ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertEOS6_.exit, %.lr.ph.i.i.i224
  %.02024.i.i.i225 = phi ptr [ %.020.i.i.i228, %.lr.ph.i.i.i224 ], [ %.02022.i.i.i222, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertEOS6_.exit ] ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.02024.i.i.i225, i64 32
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !337
  %i.ho = sext i32 %i.hn to i64                   ; 2 uses
  %i.hp = icmp slt i64 %indvars.iv404, %i.ho      ; 2 uses
  %.in.v.i.i.i226 = select i1 %i.hp, i64 16, i64 24
  %.in.i.i.i227 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i225, i64 %.in.v.i.i.i226
  %.020.i.i.i228 = load ptr, ptr %.in.i.i.i227, align 8, !tbaa !336 ; 2 uses
  %.not.i.i.i229 = icmp eq ptr %.020.i.i.i228, null
  br i1 %.not.i.i.i229, label %._crit_edge.i.i.i230, label %.lr.ph.i.i.i224, !llvm.loop !7

._crit_edge.i.i.i230:                             ; preds = %.lr.ph.i.i.i224
  br i1 %i.hp, label %._crit_edge.thread.i.i.i240, label %bb.bb

._crit_edge.thread.i.i.i240:                      ; preds = %._crit_edge.i.i.i230, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertEOS6_.exit
  %.019.lcssa29.i.i.i241 = phi ptr [ %.02024.i.i.i225, %._crit_edge.i.i.i230 ], [ %i.c, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertEOS6_.exit ] ; 4 uses
  %i.hq = load ptr, ptr %i.d, align 8, !tbaa !314
  %i.hr = icmp eq ptr %.019.lcssa29.i.i.i241, %i.hq
  br i1 %i.hr, label %select.unfold.i.i237, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.thread.i.i.i240
  %i.hs = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i241) #27
  %.phi.trans.insert.i.i242 = getelementptr inbounds nuw i8, ptr %i.hs, i64 32
  %.pre.i.i243 = load i32, ptr %.phi.trans.insert.i.i242, align 4, !tbaa !337
  %.pre = sext i32 %.pre.i.i243 to i64
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %._crit_edge.i.i.i230
  %.pre-phi = phi i64 [ %.pre, %bb.ba ], [ %i.ho, %._crit_edge.i.i.i230 ]
  %.019.lcssa28.i.i.i231 = phi ptr [ %.019.lcssa29.i.i.i241, %bb.ba ], [ %.02024.i.i.i225, %._crit_edge.i.i.i230 ]
  %i.ht = icmp slt i64 %.pre-phi, %indvars.iv404
  br i1 %i.ht, label %select.unfold.i.i237, label %bb.bd

select.unfold.i.i237:                             ; preds = %bb.bb, %._crit_edge.thread.i.i.i240
  %.sroa.4.0.i.ph.i.i238 = phi ptr [ %.019.lcssa29.i.i.i241, %._crit_edge.thread.i.i.i240 ], [ %.019.lcssa28.i.i.i231, %bb.bb ] ; 3 uses
  %i.hu = icmp eq ptr %.sroa.4.0.i.ph.i.i238, %i.c
  br i1 %i.hu, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i239, label %bb.bc

bb.bc:                                            ; preds = %select.unfold.i.i237
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i238, i64 32
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !337
  %i.hx = sext i32 %i.hw to i64
  %i.hy = icmp slt i64 %indvars.iv404, %i.hx
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i239

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i239: ; preds = %bb.bc, %select.unfold.i.i237
  %i.hz = phi i1 [ %i.hy, %bb.bc ], [ true, %select.unfold.i.i237 ]
  %i.ia = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %.noexc245 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc245:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i239
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %.sroa.0281.0.insert.insert = mul nuw nsw i64 %indvars.iv404, 4294967297
  store i64 %.sroa.0281.0.insert.insert, ptr %i.ib, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.hz, ptr noundef nonnull %i.ia, ptr noundef nonnull %.sroa.4.0.i.ph.i.i238, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  %i.ic = load i64, ptr %i.f, align 8, !tbaa !316
  %i.id = add i64 %i.ic, 1
  store i64 %i.id, ptr %i.f, align 8, !tbaa !316
  br label %bb.bd

bb.bd:                                            ; preds = %.noexc245, %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  store i32 %i.hl, ptr %22, align 4, !tbaa !346
  store i32 %i.hl, ptr %i.hk, align 4, !tbaa !347
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_5dequeIS4_vvEEE12insert_equalERKS4_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %22)
          to label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit unwind label %bb.bg

_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit: ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %.078.i.i.i248 = load ptr, ptr %i.cf, align 16, !tbaa !336 ; 2 uses
  %.not9.i.i.i249 = icmp eq ptr %.078.i.i.i248, null
  br i1 %.not9.i.i.i249, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i258, label %.lr.ph.i.i.i250

.lr.ph.i.i.i250:                                  ; preds = %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit, %.lr.ph.i.i.i250
  %.0710.i.i.i251 = phi ptr [ %.07.i.i.i254, %.lr.ph.i.i.i250 ], [ %.078.i.i.i248, %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit ] ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.0710.i.i.i251, i64 32
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !337
  %i.ig = sext i32 %i.if to i64
  %i.ih = icmp slt i64 %indvars.iv404, %i.ig      ; 2 uses
  %.in.v.i.i.i252 = select i1 %i.ih, i64 16, i64 24
  %.in.i.i.i253 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i251, i64 %.in.v.i.i.i252
  %.07.i.i.i254 = load ptr, ptr %.in.i.i.i253, align 8, !tbaa !336 ; 2 uses
  %.not.i.i.i255 = icmp eq ptr %.07.i.i.i254, null
  br i1 %.not.i.i.i255, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i256, label %.lr.ph.i.i.i250, !llvm.loop !2

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i256: ; preds = %.lr.ph.i.i.i250
  %i.ii = icmp eq ptr %.0710.i.i.i251, %i.i
  %spec.select.i.i257 = or i1 %i.ii, %i.ih
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i258

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i258: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i256, %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit
  %.0.lcssa.i10.i.i259 = phi ptr [ %i.i, %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit ], [ %.0710.i.i.i251, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i256 ]
  %i.ij = phi i1 [ true, %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE6insertERKS6_.exit ], [ %spec.select.i.i257, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i256 ]
  %i.ik = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.be:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i258
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  %.sroa.0.0.insert.insert = mul nuw nsw i64 %indvars.iv404, 4294967297
  store i64 %.sroa.0.0.insert.insert, ptr %i.il, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ij, ptr noundef nonnull %i.ik, ptr noundef nonnull %.0.lcssa.i10.i.i259, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #23
  %i.im = load i64, ptr %i.l, align 8, !tbaa !316
  %i.in = add i64 %i.im, 1
  store i64 %i.in, ptr %i.l, align 8, !tbaa !316
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1 ; 2 uses
  %exitcond407.not = icmp eq i64 %indvars.iv.next405, 50
  br i1 %exitcond407.not, label %bb.bh, label %bb.az, !llvm.loop !20883

bb.bf:                                            ; preds = %bb.az
  %i.io = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bd
  %i.ip = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i183, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i164, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i258, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i239, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i, %_ZNK5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit, %_ZNK5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE4cendEv.exit, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit, %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEE3endEv.exit, %bb.bj, %bb.bh, %bb.ar, %bb.ap, %bb.x, %bb.v
  %lpad.loopexit.split-lp464 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bh:                                            ; preds = %bb.be
  %i.iq = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.iq, label %bb.bj, label %bb.cg

bb.bj:                                            ; preds = %bb.bi
  %i.ir = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.ir, label %bb.bl, label %bb.cg

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  invoke void @_ZN5boost9container10deque_implISt4pairIiiEvLb0EvEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEC2ERKS8_.exit unwind label %bb.bp

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEC2ERKS8_.exit: ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  invoke void @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEC2ERKS6_(ptr noundef nonnull align 8 dereferenceable(48) %25, ptr noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEC2ERKS8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  invoke void @_ZN5boost9container10deque_implISt4pairIiiEvLb0EvEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEC2ERKS8_.exit unwind label %bb.br

_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_5dequeISt4pairIiiEvvEEEC2ERKS8_.exit: ; preds = %bb.bm
end_hunk_0
