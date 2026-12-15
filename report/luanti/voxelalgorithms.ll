Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/voxelalgorithms?download=true
inline.NumInlined: 679
inline.NumDeleted: 246
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P8MapBlockESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_:bb.a
  %.not27.i37 = icmp eq ptr %.02126.i36, null
  br i1 %.not27.i37, label %._crit_edge.thread.i54, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.fm = load i16, ptr %i.fl, align 2            ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fo = load i16, ptr %i.fn, align 2
  br label %.backedge102

.backedge102:                                     ; preds = %.backedge102.backedge, %.lr.ph.i38
  %.02128.i39 = phi ptr [ %.02126.i36, %.lr.ph.i38 ], [ %.02128.i39.be, %.backedge102.backedge ] ; 8 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 32
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !19 ; 3 uses
  %i.fr = icmp slt i16 %i.bj, %i.fq
  br i1 %i.fr, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %bb.ai

bb.ai:                                            ; preds = %.backedge102
  %i.fs = icmp eq i16 %i.bj, %i.fq
  br i1 %i.fs, label %bb.aj, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ft = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 34
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !20 ; 2 uses
  %i.fv = icmp slt i16 %i.fm, %i.fu
  br i1 %i.fv, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fw = icmp eq i16 %i.fm, %i.fu
  br i1 %i.fw, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56: ; preds = %bb.ak
  %i.fx = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 36
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !21
  %i.fz = icmp slt i16 %i.fo, %i.fy
  br i1 %i.fz, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56, %bb.aj, %.backedge102
  %i.ga = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 16
  %.021.i43 = load ptr, ptr %i.ga, align 8, !tbaa !95 ; 2 uses
  %.not.i44 = icmp eq ptr %.021.i43, null
  br i1 %.not.i44, label %._crit_edge.thread.i54, label %.backedge102.backedge

.backedge102.backedge:                            ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread
  %.02128.i39.be = phi ptr [ %.021.i43, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41 ], [ %.021.i4396, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ]
  br label %.backedge102, !llvm.loop !334

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread: ; preds = %bb.ai, %bb.ak, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.i56
  %i.gb = getelementptr inbounds nuw i8, ptr %.02128.i39, i64 24
  %.021.i4396 = load ptr, ptr %i.gb, align 8, !tbaa !95 ; 2 uses
  %.not.i4497 = icmp eq ptr %.021.i4396, null
  br i1 %.not.i4497, label %._crit_edge.i45.thread, label %.backedge102.backedge

._crit_edge.thread.i54:                           ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94
  %.020.lcssa40.i55 = phi ptr [ %i.a, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread94 ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41 ] ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !335
  %i.ge = icmp eq ptr %.020.lcssa40.i55, %i.gd
  br i1 %i.ge, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge.thread.i54
  %i.gf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa40.i55) #23 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !19
  br label %._crit_edge.i45.thread

._crit_edge.i45.thread:                           ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread, %bb.al
  %i.gg = phi i16 [ %.pre, %bb.al ], [ %i.fq, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 2 uses
  %.020.lcssa39.i46 = phi ptr [ %.020.lcssa40.i55, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 3 uses
  %.sroa.06.0.i47 = phi ptr [ %i.gf, %bb.al ], [ %.02128.i39, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread.i41.thread ] ; 3 uses
  %i.gh = icmp slt i16 %i.gg, %i.bj
  br i1 %i.gh, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i45.thread
  %i.gi = icmp eq i16 %i.gg, %i.bj
  br i1 %i.gi, label %bb.an, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

bb.an:                                            ; preds = %bb.am
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i47, i64 34
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !20 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !20 ; 2 uses
  %i.gn = icmp slt i16 %i.gk, %i.gm
  br i1 %i.gn, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.go = icmp eq i16 %i.gk, %i.gm
  br i1 %i.go, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53: ; preds = %bb.ao
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i47, i64 36
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !21
  %i.gr = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !21
  %i.gt = icmp slt i16 %i.gq, %i.gs
  br i1 %i.gt, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, %bb.ao, %bb.am
  br label %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit.thread: ; preds = %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53, %bb.an, %._crit_edge.i45.thread, %._crit_edge.thread.i54, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29, %bb.aa, %._crit_edge.i21.thread, %._crit_edge.thread.i30, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i, %bb.l, %._crit_edge.i.thread, %._crit_edge.thread.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread, %bb.ad, %bb.c, %bb.e, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit
  %.sroa.078.2 = phi ptr [ null, %bb.e ], [ null, %._crit_edge.i45.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit ], [ %spec.select99, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread ], [ %1, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34 ], [ null, %._crit_edge.i.thread ], [ %i.bz, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread ], [ %1, %bb.ad ], [ null, %._crit_edge.i21.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread ], [ %spec.select, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread ], [ null, %bb.c ], [ %.sroa.06.0.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i ], [ null, %._crit_edge.thread.i ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i ], [ null, %bb.l ], [ %.sroa.06.0.i23, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24 ], [ null, %._crit_edge.thread.i30 ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29 ], [ null, %bb.aa ], [ %.sroa.06.0.i47, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48 ], [ null, %._crit_edge.thread.i54 ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53 ], [ null, %bb.an ]
  %.sroa.12.2 = phi ptr [ %i.f, %bb.e ], [ %.020.lcssa39.i46, %._crit_edge.i45.thread ], [ %i.f, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit ], [ %spec.select100, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit35.thread ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34 ], [ %.020.lcssa39.i, %._crit_edge.i.thread ], [ %i.bz, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit10.thread ], [ null, %bb.ad ], [ %.020.lcssa39.i22, %._crit_edge.i21.thread ], [ %i.ep, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit34.thread ], [ %spec.select98, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit11.thread ], [ %i.f, %bb.c ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i ], [ %.020.lcssa40.i, %._crit_edge.thread.i ], [ %.020.lcssa39.i, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i ], [ %.020.lcssa39.i, %bb.l ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i24 ], [ %.020.lcssa40.i31, %._crit_edge.thread.i30 ], [ %.020.lcssa39.i22, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i29 ], [ %.020.lcssa39.i22, %bb.aa ], [ null, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.thread25.i48 ], [ %.020.lcssa40.i55, %._crit_edge.thread.i54 ], [ %.020.lcssa39.i46, %_ZNKSt4lessIN4core8vector3dIsEEEclERKS2_S5_.exit5.i53 ], [ %.020.lcssa39.i46, %bb.an ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.078.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_voxelalgorithms.cpp() #16 section ".text.startup" {
bb.a:
  store <4 x i16> <i16 15, i16 0, i16 0, i16 15>, ptr @_ZN7voxalgoL13block_bordersE, align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 8), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 10), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 12), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 16), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 20), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 15, i16 0, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 24), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 32), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 34), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 36), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 40), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 44), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 0, i16 15, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 48), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 56), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 58), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 60), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 64), align 16, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 68), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 0, i16 0, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 72), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 80), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 82), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 84), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 88), align 8, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 92), align 4, !tbaa !124
  store <4 x i16> <i16 0, i16 0, i16 0, i16 15>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 96), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 104), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 106), align 2, !tbaa !31
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 108), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 112), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 116), align 4, !tbaa !124
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 120), align 8
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 128), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 130), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 132), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 136), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL13block_bordersE, i64 140), align 4, !tbaa !124
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 144, ptr nonnull @_ZN7voxalgoL13block_bordersE) ; 0 uses
  store <4 x i16> <i16 15, i16 0, i16 0, i16 15>, ptr @_ZN7voxalgoL9block_padE, align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 8), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 10), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 12), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 16), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 20), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 15, i16 0, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 24), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 32), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 34), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 36), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 40), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 44), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 1, i16 15, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 48), align 16, !tbaa !31
  store i16 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 56), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 58), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 60), align 4, !tbaa !124
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 64), align 16, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 68), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 1, i16 0, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 72), align 8, !tbaa !31
  store i16 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 80), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 82), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 84), align 4, !tbaa !124
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 88), align 8, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 92), align 4, !tbaa !124
  store <4 x i16> <i16 1, i16 0, i16 0, i16 14>, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 96), align 16, !tbaa !31
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 104), align 8, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 106), align 2, !tbaa !31
  store i32 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 108), align 4, !tbaa !124
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 112), align 16, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 116), align 4, !tbaa !124
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 120), align 8
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 128), align 16, !tbaa !31
  store i16 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 130), align 2, !tbaa !31
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 132), align 4, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 136), align 8, !tbaa !124
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN7voxalgoL9block_padE, i64 140), align 4, !tbaa !124
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 144, ptr nonnull @_ZN7voxalgoL9block_padE) ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i8> @llvm.umax.v16i8(<16 x i8>, <16 x i8>) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { noreturn }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { builtin nounwind }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!8, !9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !28}
!1 = distinct !{!1, !28}
!2 = distinct !{!2, !28}
!3 = distinct !{!3, !28}
!4 = distinct !{!4, !28}
!5 = distinct !{!5, !28}
!6 = distinct !{!6, !28}
!7 = distinct !{!7, !28}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!12 = !{!"Simple C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"short", !13, i64 0}
!18 = !{!"_ZTSN4core8vector3dIsEE", !17, i64 0, !17, i64 2, !17, i64 4}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !17, i64 2}
!21 = !{!18, !17, i64 4}
!22 = !{!"_ZTSSt5arrayISt6vectorIN7voxalgo13ChangingLightESaIS2_EELm16EE", !13, i64 0}
!23 = !{!"_ZTSN7voxalgo10LightQueueE", !22, i64 0, !13, i64 384}
!24 = !{!23, !13, i64 384}
!25 = !{!"any pointer", !13, i64 0}
!26 = !{!"p1 _ZTSN7voxalgo13ChangingLightE", !25, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"p1 _ZTS8MapBlock", !25, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!17, !17, i64 0}
!32 = !{!13, !13, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN7voxalgo13ChangingLightESaIS1_EE17_Vector_impl_dataE", !26, i64 0, !26, i64 8, !26, i64 16}
!34 = !{!33, !26, i64 8}
!35 = !{!"bool", !13, i64 0}
!36 = !{!"p1 _ZTS7MapNode", !25, i64 0}
!37 = !{!"p1 _ZTS8IGameDef", !25, i64 0}
!38 = !{!"float", !13, i64 0}
!39 = !{!"p1 short", !25, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseItSaItEE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!"_ZTSNSt12_Vector_baseItSaItEE12_Vector_implE", !40, i64 0}
!42 = !{!"_ZTSSt12_Vector_baseItSaItEE", !41, i64 0}
!43 = !{!"_ZTSSt6vectorItSaItEE", !42, i64 0}
!44 = !{!"_ZTSSt4lessIN4core8vector3dIsEEE"}
!45 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4core8vector3dIsEEEE", !44, i64 0}
!46 = !{!"_ZTSSt14_Rb_tree_color", !13, i64 0}
!47 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !25, i64 0}
!48 = !{!"_ZTSSt18_Rb_tree_node_base", !46, i64 0, !47, i64 8, !47, i64 16, !47, i64 24}
!49 = !{!"long", !13, i64 0}
!50 = !{!"_ZTSSt15_Rb_tree_header", !48, i64 0, !49, i64 32}
!51 = !{!"_ZTSNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P12NodeMetadataESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !45, i64 0, !50, i64 8}
!52 = !{!"_ZTSSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_P12NodeMetadataESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !51, i64 0}
!53 = !{!"_ZTSSt3mapIN4core8vector3dIsEEP12NodeMetadataSt4lessIS2_ESaISt4pairIKS2_S4_EEE", !52, i64 0}
!54 = !{!"_ZTS16NodeMetadataList", !35, i64 0, !53, i64 8}
!55 = !{!"p1 _ZTS12StaticObject", !25, i64 0}
!56 = !{!"_ZTSNSt12_Vector_baseI12StaticObjectSaIS0_EE17_Vector_impl_dataE", !55, i64 0, !55, i64 8, !55, i64 16}
!57 = !{!"_ZTSNSt12_Vector_baseI12StaticObjectSaIS0_EE12_Vector_implE", !56, i64 0}
!58 = !{!"_ZTSSt12_Vector_baseI12StaticObjectSaIS0_EE", !57, i64 0}
!59 = !{!"_ZTSSt6vectorI12StaticObjectSaIS0_EE", !58, i64 0}
!60 = !{!"_ZTSSt4lessItE"}
!61 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessItEE", !60, i64 0}
!62 = !{!"_ZTSNSt8_Rb_treeItSt4pairIKt12StaticObjectESt10_Select1stIS3_ESt4lessItESaIS3_EE13_Rb_tree_implIS7_Lb1EEE", !61, i64 0, !50, i64 8}
!63 = !{!"_ZTSSt8_Rb_treeItSt4pairIKt12StaticObjectESt10_Select1stIS3_ESt4lessItESaIS3_EE", !62, i64 0}
!64 = !{!"_ZTSSt3mapIt12StaticObjectSt4lessItESaISt4pairIKtS0_EEE", !63, i64 0}
!65 = !{!"_ZTS16StaticObjectList", !59, i64 0, !64, i64 24}
!66 = !{!"_ZTSSt4lessIdE"}
!67 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIdEE", !66, i64 0}
!68 = !{!"_ZTSNSt8_Rb_treeIdSt4pairIKd9NodeTimerESt10_Select1stIS3_ESt4lessIdESaIS3_EE13_Rb_tree_implIS7_Lb1EEE", !67, i64 0, !50, i64 8}
!69 = !{!"_ZTSSt8_Rb_treeIdSt4pairIKd9NodeTimerESt10_Select1stIS3_ESt4lessIdESaIS3_EE", !68, i64 0}
!70 = !{!"_ZTSSt8multimapId9NodeTimerSt4lessIdESaISt4pairIKdS0_EEE", !69, i64 0}
!71 = !{!"_ZTSNSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_St17_Rb_tree_iteratorIS3_IKd9NodeTimerEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE13_Rb_tree_implISE_Lb1EEE", !45, i64 0, !50, i64 8}
!72 = !{!"_ZTSSt8_Rb_treeIN4core8vector3dIsEESt4pairIKS2_St17_Rb_tree_iteratorIS3_IKd9NodeTimerEEESt10_Select1stISA_ESt4lessIS2_ESaISA_EE", !71, i64 0}
!73 = !{!"_ZTSSt3mapIN4core8vector3dIsEESt17_Rb_tree_iteratorISt4pairIKd9NodeTimerEESt4lessIS2_ESaIS4_IKS2_S8_EEE", !72, i64 0}
!74 = !{!"double", !13, i64 0}
!75 = !{!"_ZTS13NodeTimerList", !70, i64 0, !73, i64 48, !74, i64 96, !74, i64 104}
!76 = !{!"_ZTS8MapBlock", !35, i64 0, !18, i64 2, !18, i64 8, !17, i64 14, !36, i64 16, !37, i64 24, !38, i64 32, !35, i64 36, !35, i64 37, !43, i64 40, !35, i64 64, !35, i64 65, !17, i64 66, !14, i64 68, !14, i64 72, !14, i64 76, !17, i64 80, !35, i64 82, !35, i64 83, !54, i64 88, !65, i64 144, !75, i64 216}
!77 = !{!76, !36, i64 16}
!78 = !{!76, !35, i64 36}
!79 = !{i8 0, i8 2}
!80 = !{}
!81 = !{!76, !17, i64 80}
!82 = !{!76, !17, i64 66}
!83 = !{!76, !14, i64 68}
!84 = !{!76, !14, i64 72}
!85 = !{!76, !14, i64 76}
!86 = !{!40, !39, i64 0}
!87 = !{!40, !39, i64 8}
!88 = !{!33, !26, i64 16}
!89 = !{!"_ZTSN7voxalgo13ChangingLightE", !29, i64 0, !18, i64 8, !18, i64 14, !13, i64 20}
!90 = !{!89, !29, i64 0}
!91 = !{!89, !13, i64 20}
!92 = !{!33, !26, i64 0}
!93 = !{i64 0, i64 8, !30, i64 8, i64 2, !31, i64 10, i64 2, !31, i64 12, i64 2, !31, i64 14, i64 2, !31, i64 16, i64 2, !31, i64 18, i64 2, !31, i64 20, i64 1, !32}
!94 = !{!50, !47, i64 8}
!95 = !{!47, !47, i64 0}
!96 = !{!"_ZTSSt4pairIKN4core8vector3dIsEEP8MapBlockE", !18, i64 0, !29, i64 8}
!97 = !{!96, !29, i64 8}
!98 = !{!50, !49, i64 32}
!99 = !{!"p1 _ZTSN4core8vector3dIsEE", !25, i64 0}
!100 = !{!99, !99, i64 0}
!101 = !{!76, !35, i64 83}
!102 = !{!"_ZTSSt4lessIP16MapEventReceiverE"}
!103 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIP16MapEventReceiverEE", !102, i64 0}
!104 = !{!"_ZTSNSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE13_Rb_tree_implIS5_Lb1EEE", !103, i64 0, !50, i64 8}
!105 = !{!"_ZTSSt8_Rb_treeIP16MapEventReceiverS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE", !104, i64 0}
!106 = !{!"_ZTSSt3setIP16MapEventReceiverSt4lessIS1_ESaIS1_EE", !105, i64 0}
!107 = !{!"any p2 pointer", !25, i64 0}
!108 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !107, i64 0}
!109 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !25, i64 0}
!110 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !109, i64 0}
!111 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !38, i64 0, !49, i64 8}
!112 = !{!"_ZTSSt10_HashtableIN4core8vector2dIsEESt4pairIKS2_P9MapSectorESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE", !108, i64 0, !49, i64 8, !110, i64 16, !49, i64 24, !111, i64 32, !109, i64 48}
!113 = !{!"_ZTSSt13unordered_mapIN4core8vector2dIsEEP9MapSectorSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE", !112, i64 0}
!114 = !{!"p1 _ZTS9MapSector", !25, i64 0}
!115 = !{!"_ZTSN4core8vector2dIsEE", !17, i64 0, !17, i64 2}
!116 = !{!"p1 _ZTS14NodeDefManager", !25, i64 0}
!117 = !{!"_ZTS3Map", !37, i64 8, !106, i64 16, !113, i64 64, !114, i64 120, !115, i64 128, !116, i64 136}
!118 = !{!117, !116, i64 136}
!119 = !{!"_ZTS9LightBank", !13, i64 0}
!120 = !{!119, !119, i64 0}
!121 = !{!"_ZTS7MapNode", !17, i64 0, !13, i64 2, !13, i64 3}
!122 = !{!121, !17, i64 0}
!123 = !{!35, !35, i64 0}
!124 = !{!14, !14, i64 0}
!125 = !{!"_ZTSN4core8vector3dIiEE", !14, i64 0, !14, i64 4, !14, i64 8}
!126 = !{!125, !14, i64 0}
!127 = !{!"_ZTS9VoxelArea", !18, i64 0, !18, i64 6, !125, i64 12}
!128 = !{!"p1 omnipotent char", !25, i64 0}
!129 = !{!"_ZTS16VoxelManipulator", !127, i64 8, !36, i64 32, !128, i64 40}
!130 = !{!129, !17, i64 16}
!131 = !{!127, !17, i64 4}
!132 = !{!127, !14, i64 16}
!133 = !{!127, !17, i64 2}
!134 = !{!127, !17, i64 0}
!135 = !{!129, !128, i64 40}
!136 = !{!129, !36, i64 32}
!137 = !{!121, !13, i64 2}
!138 = !{!"vtable pointer", !12, i64 0}
!139 = !{!138, !138, i64 0}
!140 = !{!76, !35, i64 82}
!141 = !{!"p1 _ZTSN7voxalgo23SunlightPropagationUnitE", !25, i64 0}
!142 = !{!"_ZTSNSt12_Vector_baseIN7voxalgo23SunlightPropagationUnitESaIS1_EE17_Vector_impl_dataE", !141, i64 0, !141, i64 8, !141, i64 16}
!143 = !{!142, !141, i64 8}
!144 = !{!142, !141, i64 0}
!145 = !{!141, !141, i64 0}
!146 = !{i64 0, i64 2, !31, i64 2, i64 2, !31, i64 4, i64 1, !123}
!147 = !{ptr @_ZN7voxalgo23is_sunlight_above_blockEP3MapN4core8vector3dIsEEPK14NodeDefManagerPA16_b}
!148 = !{!142, !141, i64 16}
!149 = !{!"_ZTSN7voxalgo23SunlightPropagationUnitE", !115, i64 0, !35, i64 4}
!150 = !{!149, !35, i64 4}
!151 = !{i64 0, i64 2, !31, i64 2, i64 2, !31, i64 4, i64 2, !31}
!152 = !{!"_ZTSNSt12_Vector_baseIN7voxalgo23SunlightPropagationUnitESaIS1_EE12_Vector_implE", !142, i64 0}
!153 = !{!"_ZTSSt12_Vector_baseIN7voxalgo23SunlightPropagationUnitESaIS1_EE", !152, i64 0}
!154 = !{!"_ZTSSt6vectorIN7voxalgo23SunlightPropagationUnitESaIS1_EE", !153, i64 0}
!155 = !{!"_ZTSN7voxalgo23SunlightPropagationDataE", !154, i64 0, !18, i64 24}
!156 = !{!155, !17, i64 26}
!157 = !{!127, !17, i64 10}
!158 = !{!127, !17, i64 6}
!159 = !{!127, !17, i64 8}
!160 = !{!"llvm.loop.unswitch.partial.disable"}
!161 = !{!"_ZTSN4core8vector3dIfEE", !38, i64 0, !38, i64 4, !38, i64 8}
!162 = !{!"_ZTSN7voxalgo17VoxelLineIteratorE", !161, i64 0, !161, i64 12, !161, i64 24, !161, i64 36, !18, i64 48, !18, i64 54, !17, i64 60, !18, i64 62, !17, i64 68}
!163 = !{!162, !17, i64 62}
!164 = !{!162, !17, i64 64}
!165 = !{!162, !17, i64 66}
!166 = !{!162, !38, i64 24}
!167 = !{!162, !38, i64 36}
!168 = !{!162, !38, i64 28}
!169 = !{!162, !38, i64 40}
!170 = !{!162, !38, i64 32}
!171 = !{!162, !38, i64 44}
!172 = distinct !{!172, i1 true, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_"}
!173 = distinct !{!173, !172, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!174 = distinct !{!174, !172, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!175 = distinct !{!175, !28}
!176 = distinct !{!176, i1 true, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_"}
!177 = distinct !{!177, !176, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!178 = distinct !{!178, !176, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!179 = distinct !{!179, !28}
!180 = !{!174, !173}
!181 = !{!178, !177}
!182 = distinct !{!182, !28}
!183 = distinct !{!183, i1 true, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_"}
!184 = distinct !{!184, !183, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!185 = distinct !{!185, !183, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!186 = distinct !{!186, !28}
!187 = !{!185, !184}
!188 = distinct !{!188, !28}
!189 = distinct !{!189, i1 true, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_"}
!190 = distinct !{!190, !189, !"_ZSt19__relocate_object_aIN7voxalgo13ChangingLightES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
end_hunk_0
