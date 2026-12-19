Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/Structure?download=true
inline.NumInlined: 19699
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumUnrolled: 65
begin_hunk_0_@l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor:bb.a
bb.li:                                            ; preds = %lean_dec.exit1564
  %.not.i1742 = icmp eq i32 %i.tm, 0
  br i1 %.not.i1742, label %lean_dec_ref.exit1743, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.amn) #9
  br label %lean_dec_ref.exit1743

lean_dec_ref.exit1743:                            ; preds = %bb.lh, %bb.li, %bb.lj
  %i.tp = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !15 ; 5 uses
  %.val1760 = load i32, ptr %i.kv, align 8, !tbaa !11
  %i.tr = icmp eq i32 %.val1760, 1
  br i1 %i.tr, label %lean_dec.exit1558, label %bb.lk

bb.lk:                                            ; preds = %lean_dec_ref.exit1743
  %i.ts = ptrtoint ptr %i.tq to i64
  %i.tt = and i64 %i.ts, 1
  %.not.i1414 = icmp eq i64 %i.tt, 0
  br i1 %.not.i1414, label %bb.ll, label %lean_inc.exit1415

bb.ll:                                            ; preds = %bb.lk
  %.val.i.i1930 = load i32, ptr %i.tq, align 4, !tbaa !11 ; 3 uses
  %i.tu = icmp sgt i32 %.val.i.i1930, 0
  br i1 %i.tu, label %bb.lm, label %bb.ln, !prof !16

bb.lm:                                            ; preds = %bb.ll
  %i.tv = add nuw i32 %.val.i.i1930, 1
  store i32 %i.tv, ptr %i.tq, align 4, !tbaa !11
  br label %lean_inc.exit1415

bb.ln:                                            ; preds = %bb.ll
  %.not.i.i1931 = icmp eq i32 %.val.i.i1930, 0
  br i1 %.not.i.i1931, label %lean_inc.exit1415, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.tw = atomicrmw add ptr %i.tq, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1415

lean_inc.exit1415:                                ; preds = %bb.lo, %bb.ln, %bb.lm, %bb.lk
  br i1 %.not.i1861, label %bb.lp, label %bb.lt

bb.lp:                                            ; preds = %lean_inc.exit1415
  %i.tx = load i32, ptr %i.kv, align 8, !tbaa !11 ; 3 uses
  %i.ty = icmp sgt i32 %i.tx, 1
  br i1 %i.ty, label %bb.lq, label %bb.lr, !prof !16

bb.lq:                                            ; preds = %bb.lp
  %i.tz = add nsw i32 %i.tx, -1
  store i32 %i.tz, ptr %i.kv, align 8, !tbaa !11
  br label %bb.lt

bb.lr:                                            ; preds = %bb.lp
  %.not.i1638 = icmp eq i32 %i.tx, 0
  br i1 %.not.i1638, label %bb.lt, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.kv) #9
  br label %bb.lt

bb.lt:                                            ; preds = %lean_inc.exit1415, %bb.lq, %bb.lr, %bb.ls
  %i.ua = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0)
  br label %lean_dec.exit1558.sink.split

bb.lu:                                            ; preds = %lean_dec.exit1540, %lean_dec.exit1554, %lean_dec.exit1552
  %.01158 = phi ptr [ %i.wt, %lean_dec.exit1554 ], [ %i.yo, %lean_dec.exit1552 ], [ %i.abi, %lean_dec.exit1540 ]
  %i.ub = ptrtoint ptr %i.ait to i64
  %i.uc = and i64 %i.ub, 1
  %.not.i1559 = icmp eq i64 %i.uc, 0
  br i1 %.not.i1559, label %bb.lv, label %lean_dec.exit1560

bb.lv:                                            ; preds = %bb.lu
  %i.ud = load i32, ptr %i.ait, align 4, !tbaa !11 ; 3 uses
  %i.ue = icmp sgt i32 %i.ud, 1
  br i1 %i.ue, label %bb.lw, label %bb.lx, !prof !16

bb.lw:                                            ; preds = %bb.lv
  %i.uf = add nsw i32 %i.ud, -1
  store i32 %i.uf, ptr %i.ait, align 4, !tbaa !11
  br label %lean_dec.exit1560

bb.lx:                                            ; preds = %bb.lv
  %.not.i1640 = icmp eq i32 %i.ud, 0
  br i1 %.not.i1640, label %lean_dec.exit1560, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ait) #9
  br label %lean_dec.exit1560

lean_dec.exit1560:                                ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.lu
  %i.ug = load i32, ptr %i.amn, align 4, !tbaa !11 ; 3 uses
  %i.uh = icmp sgt i32 %i.ug, 1
  br i1 %i.uh, label %bb.lz, label %bb.ma, !prof !16

bb.lz:                                            ; preds = %lean_dec.exit1560
  %i.ui = add nsw i32 %i.ug, -1
  store i32 %i.ui, ptr %i.amn, align 4, !tbaa !11
  br label %lean_dec_ref.exit1741

bb.ma:                                            ; preds = %lean_dec.exit1560
  %.not.i1740 = icmp eq i32 %i.ug, 0
  br i1 %.not.i1740, label %lean_dec_ref.exit1741, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.amn) #9
  br label %lean_dec_ref.exit1741

lean_dec_ref.exit1741:                            ; preds = %bb.lz, %bb.ma, %bb.mb
  %i.uj = load atomic i32, ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__1_once seq_cst, align 4, !tbaa !19
  %i.uk = icmp eq i32 %i.uj, 1
  br i1 %i.uk, label %bb.mc, label %bb.md, !prof !16

bb.mc:                                            ; preds = %lean_dec_ref.exit1741
  %i.ul = load ptr, ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__1, align 8, !tbaa !15
  br label %lean_obj_once.exit1934

bb.md:                                            ; preds = %lean_dec_ref.exit1741
  %i.um = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__1, ptr noundef nonnull @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__1_once, ptr noundef nonnull @_init_l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__1) #9
  br label %lean_obj_once.exit1934

lean_obj_once.exit1934:                           ; preds = %bb.mc, %bb.md
  %.0.i1933 = phi ptr [ %i.ul, %bb.mc ], [ %i.um, %bb.md ]
  %i.un = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 7, i32 noundef 2, i32 noundef 0) ; 3 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  store ptr %.0.i1933, ptr %i.uo, align 8, !tbaa !15
  %i.up = getelementptr inbounds nuw i8, ptr %i.un, i64 16
  store ptr %.01158, ptr %i.up, align 8, !tbaa !15
  %i.uq = tail call ptr @l_Lean_throwError___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor_spec__3___redArg(ptr noundef nonnull %i.un, ptr noundef %4, ptr poison, ptr noundef %6, ptr noundef %7, ptr noundef nonnull %i.alg, ptr noundef %9) ; 6 uses
  %i.ur = load i32, ptr %i.alg, align 8, !tbaa !11 ; 3 uses
  %i.us = icmp sgt i32 %i.ur, 1
  br i1 %i.us, label %bb.me, label %bb.mf, !prof !16

bb.me:                                            ; preds = %lean_obj_once.exit1934
  %i.ut = add nsw i32 %i.ur, -1
  store i32 %i.ut, ptr %i.alg, align 8, !tbaa !11
  br label %lean_dec_ref.exit1739

bb.mf:                                            ; preds = %lean_obj_once.exit1934
  %.not.i1738 = icmp eq i32 %i.ur, 0
  br i1 %.not.i1738, label %lean_dec_ref.exit1739, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.alg) #9
  br label %lean_dec_ref.exit1739

lean_dec_ref.exit1739:                            ; preds = %bb.me, %bb.mf, %bb.mg
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !15 ; 5 uses
  %.val1759 = load i32, ptr %i.uq, align 8, !tbaa !11
  %i.uw = icmp eq i32 %.val1759, 1
  br i1 %i.uw, label %lean_dec.exit1558, label %bb.mh

bb.mh:                                            ; preds = %lean_dec_ref.exit1739
  %i.ux = ptrtoint ptr %i.uv to i64
  %i.uy = and i64 %i.ux, 1
  %.not.i1412 = icmp eq i64 %i.uy, 0
  br i1 %.not.i1412, label %bb.mi, label %lean_inc.exit1413

bb.mi:                                            ; preds = %bb.mh
  %.val.i.i1935 = load i32, ptr %i.uv, align 4, !tbaa !11 ; 3 uses
  %i.uz = icmp sgt i32 %.val.i.i1935, 0
  br i1 %i.uz, label %bb.mj, label %bb.mk, !prof !16

bb.mj:                                            ; preds = %bb.mi
  %i.va = add nuw i32 %.val.i.i1935, 1
  store i32 %i.va, ptr %i.uv, align 4, !tbaa !11
  br label %lean_inc.exit1413

bb.mk:                                            ; preds = %bb.mi
  %.not.i.i1936 = icmp eq i32 %.val.i.i1935, 0
  br i1 %.not.i.i1936, label %lean_inc.exit1413, label %bb.ml

bb.ml:                                            ; preds = %bb.mk
  %i.vb = atomicrmw add ptr %i.uv, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1413

lean_inc.exit1413:                                ; preds = %bb.mh, %bb.mj, %bb.mk, %bb.ml
  %i.vc = load i32, ptr %i.uq, align 8, !tbaa !11 ; 3 uses
  %i.vd = icmp sgt i32 %i.vc, 1
  br i1 %i.vd, label %bb.mm, label %bb.mn, !prof !16

bb.mm:                                            ; preds = %lean_inc.exit1413
  %i.ve = add nsw i32 %i.vc, -1
  store i32 %i.ve, ptr %i.uq, align 8, !tbaa !11
  br label %bb.mp

bb.mn:                                            ; preds = %lean_inc.exit1413
  %.not.i1642 = icmp eq i32 %i.vc, 0
  br i1 %.not.i1642, label %bb.mp, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.uq) #9
  br label %bb.mp

bb.mp:                                            ; preds = %bb.mm, %bb.mn, %bb.mo
  %i.vf = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0)
  br label %lean_dec.exit1558.sink.split

lean_dec.exit1540.thread2154:                     ; preds = %bb.qd, %bb.qe, %bb.qa, %bb.qc, %lean_inc_n.exit1963
  %.01361 = phi ptr [ %i.yk, %lean_inc_n.exit1963 ], [ %i.zc, %bb.qd ], [ %i.zc, %bb.qc ], [ %i.zc, %bb.qa ], [ %i.zc, %bb.qe ]
  %.01360 = phi ptr [ @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__6_value, %lean_inc_n.exit1963 ], [ @l_Lean_Elab_elabVisibility___at___00Lean_Elab_elabModifiers___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor_spec__2_spec__5___closed__6_value, %bb.qd ], [ @l_Lean_Elab_elabVisibility___at___00Lean_Elab_elabModifiers___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor_spec__2_spec__5___closed__6_value, %bb.qc ], [ @l_Lean_Elab_elabVisibility___at___00Lean_Elab_elabModifiers___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor_spec__2_spec__5___closed__6_value, %bb.qa ], [ @l_Lean_Elab_elabVisibility___at___00Lean_Elab_elabModifiers___at___00__private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor_spec__2_spec__5___closed__6_value, %bb.qe ] ; 3 uses
  %i.vg = ptrtoint ptr %i.ait to i64
  %i.vh = and i64 %i.vg, 1
  %.not.i1410 = icmp eq i64 %i.vh, 0              ; 2 uses
  br i1 %.not.i1410, label %bb.mq, label %lean_inc.exit1411

bb.mq:                                            ; preds = %lean_dec.exit1540.thread2154
  %.val.i.i1938 = load i32, ptr %i.ait, align 4, !tbaa !11 ; 3 uses
  %i.vi = icmp sgt i32 %.val.i.i1938, 0
  br i1 %i.vi, label %bb.mr, label %bb.ms, !prof !16

bb.mr:                                            ; preds = %bb.mq
  %i.vj = add nuw i32 %.val.i.i1938, 1
  store i32 %i.vj, ptr %i.ait, align 4, !tbaa !11
  br label %lean_inc.exit1411

bb.ms:                                            ; preds = %bb.mq
  %.not.i.i1939 = icmp eq i32 %.val.i.i1938, 0
  br i1 %.not.i.i1939, label %lean_inc.exit1411, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.vk = atomicrmw add ptr %i.ait, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1411

lean_inc.exit1411:                                ; preds = %bb.mt, %bb.ms, %bb.mr, %lean_dec.exit1540.thread2154
  %i.vl = tail call ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_dropLeadingDeclModifiersDocstring(ptr noundef %i.ait)
  %i.vm = load atomic i32, ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__4_once seq_cst, align 4, !tbaa !19
  %i.vn = icmp eq i32 %i.vm, 1
  br i1 %i.vn, label %bb.mu, label %bb.mv, !prof !16

bb.mu:                                            ; preds = %lean_inc.exit1411
  %i.vo = load ptr, ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__4, align 8, !tbaa !15
  br label %lean_obj_once.exit1942

bb.mv:                                            ; preds = %lean_inc.exit1411
  %i.vp = tail call ptr @lean_obj_once_cold(ptr noundef nonnull @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__4, ptr noundef nonnull @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__4_once, ptr noundef nonnull @_init_l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__4) #9
  br label %lean_obj_once.exit1942

lean_obj_once.exit1942:                           ; preds = %bb.mu, %bb.mv
  %.0.i1941 = phi ptr [ %i.vo, %bb.mu ], [ %i.vp, %bb.mv ]
  %.val.i.i1943 = load i32, ptr %.01360, align 8, !tbaa !11 ; 2 uses
  %10 = icmp sgt i32 %.val.i.i1943, 0
  br i1 %10, label %lean_inc_ref.exit1945, label %11, !prof !16

11:                                               ; preds = %lean_obj_once.exit1942
  %.not.i.i1944 = icmp eq i32 %.val.i.i1943, 0
  br i1 %.not.i.i1944, label %lean_inc_ref.exit1945, label %12

12:                                               ; preds = %11
  %13 = atomicrmw add ptr %.01360, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc_ref.exit1945

lean_inc_ref.exit1945:                            ; preds = %lean_obj_once.exit1942, %11, %12
  %i.vq = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  store ptr %.01360, ptr %i.vr, align 8, !tbaa !15
  %i.vs = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 6, i32 noundef 0) ; 4 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 8
  store ptr %i.vq, ptr %i.vt, align 8, !tbaa !15
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  store <4 x ptr> <ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr)>, ptr %i.vu, align 8, !tbaa !15
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vs, i64 48
  store ptr @l___private_Lean_Elab_Structure_0__Lean_Elab_Command_Structure_expandCtor___closed__5_value, ptr %i.vv, align 8, !tbaa !15
  %i.vw = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  store ptr %.01361, ptr %i.vx, align 8, !tbaa !15
  %i.vy = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  store ptr %i.vl, ptr %i.vz, align 8, !tbaa !15
  %i.wa = tail call fastcc ptr @lean_alloc_ctor(i32 noundef 0, i32 noundef 3, i32 noundef 1) ; 5 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  store ptr %i.vs, ptr %i.wb, align 8, !tbaa !15
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wa, i64 16
  store ptr %i.vw, ptr %i.wc, align 8, !tbaa !15
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wa, i64 24
  store ptr %i.vy, ptr %i.wd, align 8, !tbaa !15
  %i.we = getelementptr inbounds nuw i8, ptr %i.wa, i64 32
  store i8 0, ptr %i.we, align 8, !tbaa !17
  %i.wf = tail call fastcc ptr @lean_mk_empty_array_with_capacity(ptr noundef nonnull inttoptr (i64 3 to ptr))
  %i.wg = tail call ptr @lean_array_push(ptr noundef %i.wf, ptr noundef nonnull %i.wa) #9 ; 4 uses
  %i.wh = tail call ptr @l_Lean_MessageData_hint(ptr noundef %.0.i1941, ptr noundef %i.wg, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noundef nonnull inttoptr (i64 1 to ptr), i8 noundef zeroext 0, ptr noundef nonnull %i.alg, ptr noundef %9) #9 ; 10 uses
  %i.wi = load i32, ptr %i.wg, align 4, !tbaa !11 ; 3 uses
  %i.wj = icmp sgt i32 %i.wi, 1
  br i1 %i.wj, label %bb.mw, label %bb.mx, !prof !16

bb.mw:                                            ; preds = %lean_inc_ref.exit1945
  %i.wk = add nsw i32 %i.wi, -1
  store i32 %i.wk, ptr %i.wg, align 4, !tbaa !11
  br label %lean_dec_ref.exit1737

bb.mx:                                            ; preds = %lean_inc_ref.exit1945
  %.not.i1736 = icmp eq i32 %i.wi, 0
  br i1 %.not.i1736, label %lean_dec_ref.exit1737, label %bb.my

bb.my:                                            ; preds = %bb.mx
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.wg) #9
  br label %lean_dec_ref.exit1737

lean_dec_ref.exit1737:                            ; preds = %bb.mw, %bb.mx, %bb.my
  %i.wl = ptrtoint ptr %i.wh to i64               ; 2 uses
  %i.wm = and i64 %i.wl, 1
  %.not.i1946 = icmp eq i64 %i.wm, 0              ; 2 uses
  br i1 %.not.i1946, label %bb.na, label %bb.mz

bb.mz:                                            ; preds = %lean_dec_ref.exit1737
  %i.wn = lshr i64 %i.wl, 1
  %i.wo = trunc i64 %i.wn to i32
  br label %lean_obj_tag.exit1949

bb.na:                                            ; preds = %lean_dec_ref.exit1737
  %i.wp = getelementptr i8, ptr %i.wh, i64 4
  %.val.i1948 = load i32, ptr %i.wp, align 4
  %i.wq = lshr i32 %.val.i1948, 24
  br label %lean_obj_tag.exit1949

lean_obj_tag.exit1949:                            ; preds = %bb.mz, %bb.na
  %.0.i1947 = phi i32 [ %i.wo, %bb.mz ], [ %i.wq, %bb.na ]
  %i.wr = icmp eq i32 %.0.i1947, 0
  br i1 %i.wr, label %bb.nb, label %bb.ng

bb.nb:                                            ; preds = %lean_obj_tag.exit1949
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !15 ; 5 uses
  %i.wu = ptrtoint ptr %i.wt to i64
  %i.wv = and i64 %i.wu, 1
  %.not.i1408 = icmp eq i64 %i.wv, 0
  br i1 %.not.i1408, label %bb.nc, label %lean_dec.exit1554

bb.nc:                                            ; preds = %bb.nb
  %.val.i.i1950 = load i32, ptr %i.wt, align 4, !tbaa !11 ; 3 uses
  %i.ww = icmp sgt i32 %.val.i.i1950, 0
  br i1 %i.ww, label %bb.nd, label %bb.ne, !prof !16

bb.nd:                                            ; preds = %bb.nc
  %i.wx = add nuw i32 %.val.i.i1950, 1
  store i32 %i.wx, ptr %i.wt, align 4, !tbaa !11
  br label %lean_dec.exit1554

bb.ne:                                            ; preds = %bb.nc
  %.not.i.i1951 = icmp eq i32 %.val.i.i1950, 0
  br i1 %.not.i.i1951, label %lean_dec.exit1554, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  %i.wy = atomicrmw add ptr %i.wt, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_dec.exit1554

bb.ng:                                            ; preds = %lean_obj_tag.exit1949
  br i1 %.not.i1410, label %bb.nh, label %lean_dec.exit1556

bb.nh:                                            ; preds = %bb.ng
  %i.wz = load i32, ptr %i.ait, align 4, !tbaa !11 ; 3 uses
  %i.xa = icmp sgt i32 %i.wz, 1
  br i1 %i.xa, label %bb.ni, label %bb.nj, !prof !16

bb.ni:                                            ; preds = %bb.nh
  %i.xb = add nsw i32 %i.wz, -1
  store i32 %i.xb, ptr %i.ait, align 4, !tbaa !11
  br label %lean_dec.exit1556

bb.nj:                                            ; preds = %bb.nh
  %.not.i1644 = icmp eq i32 %i.wz, 0
  br i1 %.not.i1644, label %lean_dec.exit1556, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.ait) #9
  br label %lean_dec.exit1556

lean_dec.exit1556:                                ; preds = %bb.nk, %bb.nj, %bb.ni, %bb.ng
  %i.xc = load i32, ptr %i.amn, align 4, !tbaa !11 ; 3 uses
  %i.xd = icmp sgt i32 %i.xc, 1
  br i1 %i.xd, label %bb.nl, label %bb.nm, !prof !16

bb.nl:                                            ; preds = %lean_dec.exit1556
  %i.xe = add nsw i32 %i.xc, -1
  store i32 %i.xe, ptr %i.amn, align 4, !tbaa !11
  br label %lean_dec_ref.exit1735

bb.nm:                                            ; preds = %lean_dec.exit1556
  %.not.i1734 = icmp eq i32 %i.xc, 0
  br i1 %.not.i1734, label %lean_dec_ref.exit1735, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.amn) #9
  br label %lean_dec_ref.exit1735

lean_dec_ref.exit1735:                            ; preds = %bb.nl, %bb.nm, %bb.nn
  %i.xf = load i32, ptr %i.alg, align 8, !tbaa !11 ; 3 uses
  %i.xg = icmp sgt i32 %i.xf, 1
  br i1 %i.xg, label %bb.no, label %bb.np, !prof !16

bb.no:                                            ; preds = %lean_dec_ref.exit1735
  %i.xh = add nsw i32 %i.xf, -1
  store i32 %i.xh, ptr %i.alg, align 8, !tbaa !11
  br label %lean_dec_ref.exit1733

bb.np:                                            ; preds = %lean_dec_ref.exit1735
  %.not.i1732 = icmp eq i32 %i.xf, 0
  br i1 %.not.i1732, label %lean_dec_ref.exit1733, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.alg) #9
  br label %lean_dec_ref.exit1733

lean_dec_ref.exit1733:                            ; preds = %bb.no, %bb.np, %bb.nq
  %i.xi = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !15 ; 5 uses
  %.val1758 = load i32, ptr %i.wh, align 8, !tbaa !11
  %i.xk = icmp eq i32 %.val1758, 1
  br i1 %i.xk, label %lean_dec.exit1558, label %bb.nr

bb.nr:                                            ; preds = %lean_dec_ref.exit1733
  %i.xl = ptrtoint ptr %i.xj to i64
  %i.xm = and i64 %i.xl, 1
  %.not.i1406 = icmp eq i64 %i.xm, 0
  br i1 %.not.i1406, label %bb.ns, label %lean_inc.exit1407

bb.ns:                                            ; preds = %bb.nr
  %.val.i.i1953 = load i32, ptr %i.xj, align 4, !tbaa !11 ; 3 uses
  %i.xn = icmp sgt i32 %.val.i.i1953, 0
  br i1 %i.xn, label %bb.nt, label %bb.nu, !prof !16

bb.nt:                                            ; preds = %bb.ns
  %i.xo = add nuw i32 %.val.i.i1953, 1
  store i32 %i.xo, ptr %i.xj, align 4, !tbaa !11
  br label %lean_inc.exit1407

bb.nu:                                            ; preds = %bb.ns
  %.not.i.i1954 = icmp eq i32 %.val.i.i1953, 0
  br i1 %.not.i.i1954, label %lean_inc.exit1407, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.xp = atomicrmw add ptr %i.xj, i32 -1 monotonic, align 4 ; 0 uses
  br label %lean_inc.exit1407

lean_inc.exit1407:                                ; preds = %bb.nv, %bb.nu, %bb.nt, %bb.nr
  br i1 %.not.i1946, label %bb.nw, label %bb.oa

bb.nw:                                            ; preds = %lean_inc.exit1407
  %i.xq = load i32, ptr %i.wh, align 8, !tbaa !11 ; 3 uses
  %i.xr = icmp sgt i32 %i.xq, 1
  br i1 %i.xr, label %bb.nx, label %bb.ny, !prof !16

bb.nx:                                            ; preds = %bb.nw
  %i.xs = add nsw i32 %i.xq, -1
  store i32 %i.xs, ptr %i.wh, align 8, !tbaa !11
  br label %bb.oa

bb.ny:                                            ; preds = %bb.nw
  %.not.i1646 = icmp eq i32 %i.xq, 0
  br i1 %.not.i1646, label %bb.oa, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  tail call void @lean_dec_ref_cold(ptr noundef nonnull %i.wh) #9
end_hunk_0
